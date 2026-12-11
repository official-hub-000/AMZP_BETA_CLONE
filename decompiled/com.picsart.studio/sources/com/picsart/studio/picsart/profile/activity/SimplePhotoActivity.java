package com.picsart.studio.picsart.profile.activity;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.facebook.internal.g0;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCaseProvider;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.studio.picsart.profile.activity.SimplePhotoActivity;
import com.picsart.utils.image.ImageFileFormat;
import myobfuscated.GU.d;
import myobfuscated.NW.i;
import myobfuscated.Qk0.c;
import myobfuscated.p1518o2.e;
import myobfuscated.p2178xJ.h;

/* JADX INFO: loaded from: classes8.dex */
public class SimplePhotoActivity extends SocialBaseActivity {
    public static final /* synthetic */ int f = 0;
    public SimpleDraweeView c;
    public RelativeLayout d;
    public final ImageUrlBuildUseCase e = ImageUrlBuildUseCaseProvider.getProvider().getUseCase();

    /* JADX WARN: Code duplicated, block: B:10:0x0075  */
    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        String strMakeSpecialUrl;
        super.onCreate(bundle);
        setContentView(R.layout.activity_simple_photo);
        this.c = (SimpleDraweeView) findViewById(R.id.simple_imageview);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(13);
        this.c.setLayoutParams(layoutParams);
        final i iVar = new i(this);
        RelativeLayout relativeLayout = (RelativeLayout) findViewById(R.id.simple_image_layout);
        this.d = relativeLayout;
        relativeLayout.setOnClickListener(new g0(this, 27));
        iVar.show();
        if (getIntent() != null) {
            strMakeSpecialUrl = getIntent().getStringExtra("gif_url");
            if (TextUtils.isEmpty(strMakeSpecialUrl)) {
                String stringExtra = getIntent().getStringExtra("extra.deep.link.url");
                if (TextUtils.isEmpty(stringExtra)) {
                    strMakeSpecialUrl = null;
                } else {
                    strMakeSpecialUrl = Uri.parse(stringExtra).getQueryParameter("url");
                }
            }
        } else {
            strMakeSpecialUrl = null;
        }
        if (TextUtils.isEmpty(strMakeSpecialUrl)) {
            myobfuscated.KL.a.h("SimplePhotoActivity", "image url is empty!!");
            finish();
            return;
        }
        if (!strMakeSpecialUrl.toLowerCase().contains("." + ImageFileFormat.GIF.getDisplayName().toLowerCase())) {
            strMakeSpecialUrl = this.e.makeSpecialUrl(strMakeSpecialUrl, PhotoSizeType.HALF_WIDTH);
        }
        String str = strMakeSpecialUrl;
        if (this.c.getHierarchy() != null) {
            ((myobfuscated.Gd.a) this.c.getHierarchy()).p(R.color.color_white);
            myobfuscated.Gd.a aVar = (myobfuscated.Gd.a) this.c.getHierarchy();
            aVar.k(aVar.b.getDrawable(R.color.color_white), 5);
        }
        myobfuscated.p943g20.b bVarL = e.l();
        h hVar = h.b;
        CachePolicy cachePolicy = CachePolicy.ENABLED;
        SimpleDraweeView simpleDraweeView = this.c;
        final int i = 0;
        final int i2 = 1;
        bVarL.G(new myobfuscated.p2178xJ.e(str, null, myobfuscated.D0.b.t(simpleDraweeView, "simpleDraweeView", simpleDraweeView), new d(2, new c(this) { // from class: myobfuscated.F30.r
            public final /* synthetic */ SimplePhotoActivity b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i3 = i;
                myobfuscated.NW.i iVar2 = iVar;
                SimplePhotoActivity simplePhotoActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = SimplePhotoActivity.f;
                        simplePhotoActivity.getClass();
                        iVar2.dismiss();
                        myobfuscated.p428Vl.a.r(R.string.something_went_wrong, simplePhotoActivity);
                        break;
                    default:
                        myobfuscated.p2178xJ.f fVar = (myobfuscated.p2178xJ.f) obj;
                        ViewGroup.LayoutParams layoutParams2 = simplePhotoActivity.c.getLayoutParams();
                        if (fVar.a == null || !(simplePhotoActivity.d.getWidth() == 0 || simplePhotoActivity.d.getHeight() == 0)) {
                            layoutParams2.height = simplePhotoActivity.d.getHeight();
                            layoutParams2.width = simplePhotoActivity.d.getWidth();
                        } else {
                            myobfuscated.p2178xJ.b bVar = fVar.a;
                            layoutParams2.height = bVar.b;
                            layoutParams2.width = bVar.a;
                        }
                        simplePhotoActivity.c.setLayoutParams(layoutParams2);
                        ((myobfuscated.Gd.a) simplePhotoActivity.c.getHierarchy()).j(myobfuscated.p118Fd.s.f);
                        iVar2.dismiss();
                        break;
                }
                return null;
            }
        }, new c(this) { // from class: myobfuscated.F30.r
            public final /* synthetic */ SimplePhotoActivity b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i3 = i2;
                myobfuscated.NW.i iVar2 = iVar;
                SimplePhotoActivity simplePhotoActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = SimplePhotoActivity.f;
                        simplePhotoActivity.getClass();
                        iVar2.dismiss();
                        myobfuscated.p428Vl.a.r(R.string.something_went_wrong, simplePhotoActivity);
                        break;
                    default:
                        myobfuscated.p2178xJ.f fVar = (myobfuscated.p2178xJ.f) obj;
                        ViewGroup.LayoutParams layoutParams2 = simplePhotoActivity.c.getLayoutParams();
                        if (fVar.a == null || !(simplePhotoActivity.d.getWidth() == 0 || simplePhotoActivity.d.getHeight() == 0)) {
                            layoutParams2.height = simplePhotoActivity.d.getHeight();
                            layoutParams2.width = simplePhotoActivity.d.getWidth();
                        } else {
                            myobfuscated.p2178xJ.b bVar = fVar.a;
                            layoutParams2.height = bVar.b;
                            layoutParams2.width = bVar.a;
                        }
                        simplePhotoActivity.c.setLayoutParams(layoutParams2);
                        ((myobfuscated.Gd.a) simplePhotoActivity.c.getHierarchy()).j(myobfuscated.p118Fd.s.f);
                        iVar2.dismiss();
                        break;
                }
                return null;
            }
        }), hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
    }
}
