package com.picsart.studio.profile;

import android.graphics.Typeface;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.k;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.base.BaseActivity;
import com.picsart.studio.common.constants.EventParam;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import myobfuscated.R0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1090i60.d;
import myobfuscated.p1937u1.p;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p525a2.C4067a;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes8.dex */
public class FindArtistsActivity extends BaseActivity implements d {
    public myobfuscated.JE.a c;
    public com.picsart.studio.picsart.profile.fragment.d d;
    public String e;

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!myobfuscated.Cl0.b.Y(this)) {
            setRequestedOrientation(1);
            if (getResources().getConfiguration().orientation != 1) {
                return;
            }
        }
        setContentView(R.layout.find_artists_layout);
        View viewFindViewById = findViewById(R.id.contentLayout);
        viewFindViewById.getLayoutParams().width = -1;
        viewFindViewById.getLayoutParams().height = -1;
        viewFindViewById.setBackgroundColor(-1);
        this.e = getIntent().getStringExtra("from");
        com.picsart.studio.picsart.profile.fragment.d dVar = (com.picsart.studio.picsart.profile.fragment.d) getSupportFragmentManager().c.y("find.artists.activity.fragment.tag");
        this.d = dVar;
        if (dVar == null) {
            k supportFragmentManager = getSupportFragmentManager();
            C4067a c4067aY = c.y(supportFragmentManager, supportFragmentManager);
            this.d = new com.picsart.studio.picsart.profile.fragment.d();
            Bundle bundle2 = new Bundle();
            bundle2.putString("from", this.e);
            this.d.F1(bundle2);
            c4067aY.q(R.id.contentLayout, this.d, "find.artists.activity.fragment.tag");
            c4067aY.i(true, true);
        }
        setSupportActionBar((Toolbar) findViewById(R.id.toolbar));
        if (getSupportActionBar() != null) {
            getSupportActionBar().y(getString(Settings.isDiscoverCreatorsEnabled() ? R.string.hashtag_invite : R.string.find_artists_discover_artists));
            getSupportActionBar().o(false);
        }
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(R.menu.menu_action_done, menu);
        MenuItem menuItemFindItem = menu.findItem(R.id.menu_action_done_item);
        myobfuscated.p753dD.a.a(myobfuscated.s1.b.a(getBaseContext(), R.color.accent_blue), menuItemFindItem);
        Typeface typefaceB = p.b(R.font.semi_bold, this);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(getString(R.string.gen_next));
        if (Settings.isDiscoverCreatorsEnabled()) {
            menuItemFindItem.setIcon(R.drawable.ic_close_gray);
            spannableStringBuilder = new SpannableStringBuilder(getString(R.string.gen_done));
        }
        j jVar = new j();
        jVar.b = typefaceB;
        spannableStringBuilder.setSpan(jVar, 0, spannableStringBuilder.length(), 34);
        menuItemFindItem.setTitle(spannableStringBuilder);
        return super.onCreateOptionsMenu(menu);
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != R.id.menu_action_done_item) {
            if (menuItem.getItemId() != 16908332) {
                return true;
            }
            getOnBackPressedDispatcher().d();
            return true;
        }
        myobfuscated.OV.b bVarC = myobfuscated.OV.b.c(this);
        String strC = com.picsart.studio.picsart.profile.util.d.c(this, false);
        myobfuscated.KV.b bVar = new myobfuscated.KV.b("find_artists_done");
        EventParam eventParam = EventParam.FIND_FRIENDS_FLOW_SESSION_ID;
        bVar.b(strC, eventParam.getValue());
        bVarC.f(bVar);
        myobfuscated.OV.b bVarC2 = myobfuscated.OV.b.c(this);
        Set setO1 = this.d.O1();
        String strC2 = com.picsart.studio.picsart.profile.util.d.c(this, false);
        C3963a cVar = new myobfuscated.KV.c("suggested_artists_view");
        cVar.b(strC2, eventParam.getValue());
        JSONArray jSONArray = new JSONArray();
        if (setO1 != null) {
            Iterator it = ((HashSet) setO1).iterator();
            while (it.hasNext()) {
                jSONArray.put((String) it.next());
            }
        }
        cVar.b(jSONArray, EventParam.ARTISTS_LIST.getValue());
        bVarC2.f(cVar);
        finish();
        return true;
    }

    @Override // myobfuscated.p1090i60.d
    public final void y(boolean z) {
        if (getResources().getConfiguration().orientation == 1) {
            setRequestedOrientation(1);
        } else {
            setRequestedOrientation(0);
        }
        if (z) {
            return;
        }
        setRequestedOrientation(4);
    }
}
