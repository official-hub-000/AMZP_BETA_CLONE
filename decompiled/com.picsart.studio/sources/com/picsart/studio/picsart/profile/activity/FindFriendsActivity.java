package com.picsart.studio.picsart.profile.activity;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.k;
import com.facebook.y;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.permission.Permission;
import com.picsart.user.model.ViewerUser;
import com.tokens.spacing.Spacings;
import j$.util.DesugarCollections;
import java.util.Iterator;
import myobfuscated.BM.f;
import myobfuscated.F30.i;
import myobfuscated.J30.D;
import myobfuscated.J30.E;
import myobfuscated.L30.c;
import myobfuscated.L30.d;
import myobfuscated.Rk0.j;
import myobfuscated.p080Dh.g;
import myobfuscated.p1437n.AbstractC4856a;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes8.dex */
@SuppressLint({"NewApi"})
public class FindFriendsActivity extends SocialBaseActivity implements D, c, View.OnTouchListener {
    public static final /* synthetic */ int m = 0;
    public FrameLayout c;
    public FrameLayout d;
    public View e;
    public E f;
    public d g;
    public String h = "fbUsers";
    public boolean i = false;
    public com.picsart.studio.permission.b j;
    public myobfuscated.c50.c k;
    public myobfuscated.p552aN.d l;

    public final void Q(String str) {
        k supportFragmentManager = getSupportFragmentManager();
        C4067a c4067aY = myobfuscated.Wh0.c.y(supportFragmentManager, supportFragmentManager);
        Bundle bundle = new Bundle();
        bundle.putString("findArtistsType", str);
        bundle.putBoolean("find_artists", true);
        bundle.putBoolean("isFollowChecked", false);
        bundle.putBoolean("showProgressView", false);
        E e = new E();
        this.f = e;
        e.F1(bundle);
        E e2 = this.f;
        e2.O0 = this;
        c4067aY.q(R.id.si_ui_invite_friends_frame_layout, e2, str);
        c4067aY.i(true, true);
    }

    public final void R(String str, String str2) {
        if ("ConnectCancel".equals(str2)) {
            finish();
            return;
        }
        str.getClass();
        if (str.equals("contacts.friends") || str.equals("fbUsers")) {
            com.picsart.studio.picsart.profile.fragment.c.c(this, myobfuscated.p1484nd.d.J(), new i(0, this, !"ConnectCancel".equals(str2), "ConnectCancel".equals(str2)));
        }
    }

    public final void S(int i, String str, boolean z) {
        str.getClass();
        int i2 = 0;
        if (str.equals("contacts.friends")) {
            com.picsart.studio.picsart.profile.fragment.c.c(this, myobfuscated.p1484nd.d.J(), new i(i2, this, !z && i == 0, i != 0));
        } else if (str.equals("fbUsers")) {
            if (y.p.get()) {
                this.i = myobfuscated.W20.d.i();
            }
            com.picsart.studio.picsart.profile.fragment.c.c(this, myobfuscated.p1484nd.d.J(), new i(i2, this, !z && i == 0, i != 0));
        }
    }

    public final void T(String str, String str2) {
        Toolbar toolbar = (Toolbar) findViewById(R.id.toolbar);
        myobfuscated.p853eh.b bVar = (myobfuscated.p853eh.b) toolbar.getLayoutParams();
        bVar.a = 0;
        toolbar.setLayoutParams(bVar);
        FrameLayout frameLayout = this.c;
        frameLayout.post(new f((Object) this, (Object) frameLayout, str, (Object) str2, 6));
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity
    public final void handleBackNavigation() {
        String value;
        if (this.f != null) {
            myobfuscated.OV.b bVarC = myobfuscated.OV.b.c(getApplicationContext());
            Iterator it = DesugarCollections.unmodifiableList(this.f.G0.n).iterator();
            int i = 0;
            while (it.hasNext()) {
                if (((ViewerUser) it.next()).R0()) {
                    i++;
                }
            }
            String str = this.h;
            str.getClass();
            if (str.equals("contacts.friends")) {
                value = SourceParam.CONTACTS.getValue();
            } else {
                value = !str.equals("fbUsers") ? SourceParam.SUGGESTIONS.getValue() : SourceParam.FACEBOOK.getValue();
            }
            int size = DesugarCollections.unmodifiableList(this.f.G0.n).size();
            String strC = com.picsart.studio.picsart.profile.util.d.c(getApplicationContext(), false);
            myobfuscated.KV.b bVar = new myobfuscated.KV.b("artists_found_back_click");
            bVar.b(Integer.valueOf(i), EventParam.ARTISTS_FOLLOWED.getValue());
            bVar.b(value, EventParam.SOURCE.getValue());
            bVar.b(Integer.valueOf(size), EventParam.ARTISTS_FOUND.getValue());
            bVar.b(strC, EventParam.FIND_FRIENDS_FLOW_SESSION_ID.getValue());
            bVarC.f(bVar);
        }
        Intent intent = getIntent();
        E e = (E) getSupportFragmentManager().c.x(R.id.si_ui_invite_friends_frame_layout);
        intent.putExtra("find_friends_count", e != null ? DesugarCollections.unmodifiableList(e.G0.n).size() : 0);
        setResult(-1, intent);
        super.handleBackNavigation();
    }

    @Override // myobfuscated.L30.c
    public void onClicked(View view) {
        E e;
        String value;
        if (view.getId() != R.id.find_friends_follow_all || (e = (E) getSupportFragmentManager().c.x(R.id.si_ui_invite_friends_frame_layout)) == null) {
            return;
        }
        String str = this.h;
        str.getClass();
        if (str.equals("contacts.friends")) {
            value = SourceParam.CONTACTS.getValue();
        } else {
            value = !str.equals("fbUsers") ? SourceParam.SUGGESTIONS.getValue() : SourceParam.FACEBOOK.getValue();
        }
        e.b2(value);
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.finde_frends_new_main_layout);
        d dVar = new d(this);
        this.g = dVar;
        dVar.b = this;
        this.l = (myobfuscated.p552aN.d) s.n(this, myobfuscated.p552aN.d.class);
        if (y.p.get()) {
            this.i = bundle != null ? bundle.getBoolean("facebook_connection", false) : myobfuscated.W20.d.i();
        }
        this.h = getIntent().hasExtra("connect_type") ? getIntent().getStringExtra("connect_type") : "fbUsers";
        this.d = (FrameLayout) findViewById(R.id.si_ui_invite_friends_frame_layout);
        this.c = (FrameLayout) findViewById(R.id.layout_no_contacts);
        View viewFindViewById = findViewById(R.id.find_friends_follow_all);
        this.e = viewFindViewById;
        j.j(viewFindViewById, "<this>");
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.a(Spacings.S8);
        aVar.c();
        viewFindViewById.setLayoutParams(marginLayoutParams);
        setSupportActionBar((Toolbar) findViewById(R.id.toolbar));
        AbstractC4856a supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.y(getString(this.h.equals("fbUsers") ? R.string.gen_fb_friends : R.string.gen_contacts));
            supportActionBar.u();
            supportActionBar.o(true);
        }
        this.e.setOnTouchListener(this);
        new myobfuscated.NW.i(this).setIndeterminate(true);
        this.j = new com.picsart.studio.permission.b(this, 1, this.d);
        if (!this.h.equals("contacts.friends")) {
            Q(this.h);
            return;
        }
        this.d.setVisibility(0);
        this.j.h(Permission.CONTACTS_PERMISSION, "discover_artists", new g(this, 16));
        if (((com.picsart.network.impl.a) this.l).b()) {
            return;
        }
        myobfuscated.p428Vl.a.s(this, getString(R.string.no_network));
        finish();
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        com.picsart.studio.permission.b bVar = this.j;
        if (bVar != null) {
            Context applicationContext = getApplicationContext();
            if (bVar.j && applicationContext != null) {
                myobfuscated.OV.b.c(applicationContext).f(myobfuscated.p638bd.s.z(bVar.l, "close"));
            }
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return true;
        }
        getOnBackPressedDispatcher().d();
        return true;
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("facebook_connection", this.i);
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.g.onTouch(view, motionEvent);
        return false;
    }
}
