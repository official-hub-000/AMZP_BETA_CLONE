package com.picsart.studio.picsart.profile.activity;

import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import com.ironsource.B5;
import com.picsart.image.ImageItem;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import java.util.ArrayList;
import myobfuscated.AW.c;
import myobfuscated.F30.k;
import myobfuscated.MV.f;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes8.dex */
public class GalleryItemShowActivity extends SocialBaseActivity implements myobfuscated.p1090i60.b {
    public static final /* synthetic */ int k = 0;
    public String c;
    public String d;
    public final f e = new f();
    public View f;
    public boolean g;
    public boolean h;
    public boolean i;
    public com.picsart.imagebrowser.a j;

    public final void Q(ArrayList arrayList, ImageItem imageItem) {
        imageItem.U1(this.e.a);
        arrayList.add(imageItem);
        View view = this.f;
        if (view != null) {
            view.setVisibility(8);
        }
        if (getZoomAnimation() == null) {
            setZoomAnimation(createZoomAnimation());
        }
        FrameLayout galleryItemFragmentFrame = getGalleryItemFragmentFrame();
        String str = this.d;
        String str2 = this.c;
        String str3 = myobfuscated.O30.b.a;
        if (arrayList.size() <= 0) {
            return;
        }
        Bundle bundleG = myobfuscated.O30.b.g(arrayList, this, 0, str, str2);
        bundleG.putBoolean("intent.extra.SHOW_REMIXES", false);
        if (galleryItemFragmentFrame != null) {
            myobfuscated.O30.b.i(this, bundleG);
        }
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity
    public final void handleBackNavigation() {
        if (this.verticalPagerIds.size() > 1) {
            super.handleBackNavigation();
        } else {
            finish();
        }
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int i = 0;
        if (getIntent().getExtras() != null) {
            this.i = getIntent().getExtras().getBoolean("show_replay_preview", false);
        }
        if (this.i) {
            setRequestedOrientation(1);
            getWindow().clearFlags(67108864);
        }
        setContentView(R.layout.gallery_item_show_activity);
        this.f = findViewById(R.id.progress);
        this.j = (com.picsart.imagebrowser.a) s.n(this, com.picsart.imagebrowser.a.class);
        if (getIntent().getExtras() != null) {
            this.g = getIntent().getExtras().getBoolean("is_from_comments", false);
            this.c = getIntent().getExtras().getString("source", "deep_link");
            this.d = getIntent().getExtras().getString(B5.p, " ");
            this.h = getIntent().getExtras().getBoolean("edit_history", false);
            getIntent().getExtras().getString("source_sid", "");
            int i2 = getIntent().getExtras().getInt("item_position_key", 0);
            if (bundle == null) {
                if (!this.g) {
                    ArrayList arrayList = new ArrayList();
                    ImageItem imageItem = new ImageItem();
                    long j = getIntent().getExtras().getLong("item_id");
                    f fVar = this.e;
                    fVar.b = j;
                    fVar.a = this.h;
                    this.j.t4(j, getIntent().getExtras().getBoolean("is_sticker", false), fVar.a, getIntent().getExtras().getBoolean("is_shop_item", false), false, "", "");
                    this.j.d.e(this, new c(4, this, arrayList));
                    this.j.e.e(this, new k(this, i, imageItem, arrayList));
                } else if (getIntent().getExtras() != null) {
                    View view = this.f;
                    if (view != null) {
                        view.setVisibility(8);
                    }
                    findViewById(R.id.content).setBackgroundColor(-1);
                    ArrayList parcelableArrayList = getIntent().getExtras().getParcelableArrayList("items_list_key");
                    setZoomAnimation(createZoomAnimation());
                    FrameLayout galleryItemFragmentFrame = getGalleryItemFragmentFrame();
                    String str = this.c;
                    String str2 = myobfuscated.O30.b.a;
                    if (parcelableArrayList != null && parcelableArrayList.size() > i2) {
                        Bundle bundleG = myobfuscated.O30.b.g(parcelableArrayList, this, i2, "", str);
                        bundleG.putBoolean("intent.extra.SHOW_REMIXES", false);
                        if (galleryItemFragmentFrame != null) {
                            myobfuscated.O30.b.i(this, bundleG);
                        }
                    }
                }
            }
        } else {
            this.f.setVisibility(8);
        }
        getIntent().getExtras().getBoolean("show_bottom_navigation_bar", true);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        if (this.i) {
            getWindow().getDecorView().setSystemUiVisibility(5894);
        }
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("a", 0);
    }
}
