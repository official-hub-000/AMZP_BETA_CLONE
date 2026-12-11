package myobfuscated.D9;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.clevertap.android.sdk.customviews.CloseImageView;
import com.clevertap.android.sdk.gif.GifImageView;
import com.clevertap.android.sdk.inapp.CTInAppNotificationButton;
import com.clevertap.android.sdk.inapp.CTInAppNotificationMedia;
import com.clevertap.android.sdk.inapp.data.CtCacheType;
import com.clevertap.android.sdk.video.VideoLibraryIntegrated;
import com.picsart.studio.R;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.Pair;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0001\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lmyobfuscated/D9/B;", "Lmyobfuscated/D9/d;", "<init>", "()V", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class B extends AbstractC3089d {
    public boolean j0;
    public myobfuscated.p1009h.n k0;
    public ImageView l0;
    public GifImageView m0;
    public myobfuscated.p1181ja.a n0;
    public RelativeLayout o0;
    public FrameLayout p0;
    public FrameLayout q0;
    public ViewGroup.LayoutParams r0;
    public final z s0 = new z(this);

    @Override // myobfuscated.D9.AbstractC3087b, myobfuscated.D9.AbstractC3086a
    public final void N1() {
        GifImageView gifImageView = this.m0;
        if (gifImageView != null) {
            gifImageView.d();
        }
        myobfuscated.p1181ja.a aVar = this.n0;
        if (aVar != null) {
            aVar.pause();
        } else {
            myobfuscated.Rk0.j.r("handle");
            throw null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        myobfuscated.p1181ja.a aVar;
        super.b1(bundle);
        if (myobfuscated.p1181ja.c.c == VideoLibraryIntegrated.MEDIA3) {
            myobfuscated.p1255ka.b bVar = new myobfuscated.p1255ka.b();
            bVar.d = new FrameLayout.LayoutParams(-1, -1);
            aVar = bVar;
        } else {
            myobfuscated.p1255ka.a aVar2 = new myobfuscated.p1255ka.a();
            aVar2.d = new FrameLayout.LayoutParams(-1, -1);
            aVar = aVar2;
        }
        this.n0 = aVar;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewTreeObserver viewTreeObserver;
        RelativeLayout relativeLayout;
        ViewTreeObserver viewTreeObserver2;
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        View viewInflate = (R1().G && X1()) ? layoutInflater.inflate(R.layout.tab_inapp_interstitial, viewGroup, false) : layoutInflater.inflate(R.layout.inapp_interstitial, viewGroup, false);
        FrameLayout frameLayout = (FrameLayout) viewInflate.findViewById(R.id.inapp_interstitial_frame_layout);
        this.g0 = (CloseImageView) frameLayout.findViewById(199272);
        RelativeLayout relativeLayout2 = (RelativeLayout) frameLayout.findViewById(R.id.interstitial_relative_layout);
        this.o0 = relativeLayout2;
        this.p0 = relativeLayout2 != null ? (FrameLayout) relativeLayout2.findViewById(R.id.video_frame) : null;
        RelativeLayout relativeLayout3 = this.o0;
        if (relativeLayout3 != null) {
            relativeLayout3.setBackgroundColor(Color.parseColor(R1().v));
        }
        frameLayout.setBackground(new ColorDrawable(-1157627904));
        CloseImageView closeImageView = this.g0;
        myobfuscated.Rk0.j.g(closeImageView);
        int i = this.f0;
        if (i == 1) {
            RelativeLayout relativeLayout4 = this.o0;
            if (relativeLayout4 != null && (viewTreeObserver = relativeLayout4.getViewTreeObserver()) != null) {
                viewTreeObserver.addOnGlobalLayoutListener(new A(this, frameLayout, closeImageView, 0));
            }
        } else if (i == 2 && (relativeLayout = this.o0) != null && (viewTreeObserver2 = relativeLayout.getViewTreeObserver()) != null) {
            viewTreeObserver2.addOnGlobalLayoutListener(new A(this, frameLayout, closeImageView, 1));
        }
        if (!R1().I.isEmpty()) {
            CTInAppNotificationMedia cTInAppNotificationMedia = (CTInAppNotificationMedia) R1().I.get(0);
            boolean zE = cTInAppNotificationMedia.e();
            String str = cTInAppNotificationMedia.c;
            if (zE) {
                Bitmap bitmapB = U1().b(cTInAppNotificationMedia.a);
                if (bitmapB != null) {
                    RelativeLayout relativeLayout5 = this.o0;
                    ImageView imageView = relativeLayout5 != null ? (ImageView) relativeLayout5.findViewById(R.id.backgroundImage) : null;
                    if (imageView != null && !myobfuscated.p581al0.q.Y0(str)) {
                        imageView.setContentDescription(str);
                    }
                    if (imageView != null) {
                        imageView.setVisibility(0);
                    }
                    if (imageView != null) {
                        imageView.setImageBitmap(bitmapB);
                    }
                }
            } else if (cTInAppNotificationMedia.d()) {
                byte[] bArr = (byte[]) U1().c(new Pair(cTInAppNotificationMedia.a, CtCacheType.GIF), myobfuscated.F9.h.f);
                if (bArr != null) {
                    RelativeLayout relativeLayout6 = this.o0;
                    GifImageView gifImageView = relativeLayout6 != null ? (GifImageView) relativeLayout6.findViewById(R.id.gifImage) : null;
                    this.m0 = gifImageView;
                    if (gifImageView != null && !myobfuscated.p581al0.q.Y0(str)) {
                        gifImageView.setContentDescription(str);
                    }
                    GifImageView gifImageView2 = this.m0;
                    if (gifImageView2 != null) {
                        gifImageView2.setVisibility(0);
                    }
                    GifImageView gifImageView3 = this.m0;
                    if (gifImageView3 != null) {
                        gifImageView3.setBytes(bArr);
                    }
                    GifImageView gifImageView4 = this.m0;
                    if (gifImageView4 != null) {
                        gifImageView4.d = true;
                        gifImageView4.e();
                    }
                }
            } else if (cTInAppNotificationMedia.g()) {
                l2();
                m2();
                myobfuscated.p1181ja.a aVar = this.n0;
                if (aVar == null) {
                    myobfuscated.Rk0.j.r("handle");
                    throw null;
                }
                aVar.play();
                FrameLayout frameLayout2 = this.p0;
                if (frameLayout2 != null && !myobfuscated.p581al0.q.Y0(str)) {
                    frameLayout2.setContentDescription(str);
                }
            } else if (cTInAppNotificationMedia.b()) {
                l2();
                m2();
                myobfuscated.p1181ja.a aVar2 = this.n0;
                if (aVar2 == null) {
                    myobfuscated.Rk0.j.r("handle");
                    throw null;
                }
                aVar2.play();
                ImageView imageView2 = this.l0;
                if (imageView2 != null) {
                    imageView2.setVisibility(8);
                }
                FrameLayout frameLayout3 = this.p0;
                if (frameLayout3 != null && !myobfuscated.p581al0.q.Y0(str)) {
                    frameLayout3.setContentDescription(str);
                }
            }
        }
        RelativeLayout relativeLayout7 = this.o0;
        TextView textView = relativeLayout7 != null ? (TextView) relativeLayout7.findViewById(R.id.interstitial_title) : null;
        if (textView != null) {
            textView.setText(R1().l);
        }
        if (textView != null) {
            textView.setTextColor(Color.parseColor(R1().M));
        }
        RelativeLayout relativeLayout8 = this.o0;
        TextView textView2 = relativeLayout8 != null ? (TextView) relativeLayout8.findViewById(R.id.interstitial_message) : null;
        if (textView2 != null) {
            textView2.setText(R1().m);
        }
        if (textView2 != null) {
            textView2.setTextColor(Color.parseColor(R1().J));
        }
        ArrayList arrayList = new ArrayList();
        RelativeLayout relativeLayout9 = this.o0;
        LinearLayout linearLayout = relativeLayout9 != null ? (LinearLayout) relativeLayout9.findViewById(R.id.interstitial_linear_layout) : null;
        Button button = linearLayout != null ? (Button) linearLayout.findViewById(R.id.interstitial_button1) : null;
        if (button != null) {
            arrayList.add(button);
        }
        Button button2 = linearLayout != null ? (Button) linearLayout.findViewById(R.id.interstitial_button2) : null;
        if (button2 != null) {
            arrayList.add(button2);
        }
        ArrayList arrayList2 = R1().i;
        if (arrayList2.size() == 1) {
            int i2 = this.f0;
            if (i2 == 2) {
                if (button != null) {
                    button.setVisibility(8);
                }
            } else if (i2 == 1 && button != null) {
                button.setVisibility(4);
            }
            if (button2 != null) {
                g2(button2, (CTInAppNotificationButton) arrayList2.get(0), 0);
            }
        } else if (!arrayList2.isEmpty()) {
            int size = arrayList2.size();
            for (int i3 = 0; i3 < size && i3 < 2; i3++) {
                g2((Button) arrayList.get(i3), (CTInAppNotificationButton) arrayList2.get(i3), i3);
            }
        }
        if (R1().E) {
            CloseImageView closeImageView2 = this.g0;
            if (closeImageView2 != null) {
                closeImageView2.setVisibility(0);
            }
            CloseImageView closeImageView3 = this.g0;
            if (closeImageView3 != null) {
                closeImageView3.setOnClickListener(new y(this, 1));
            }
        } else {
            CloseImageView closeImageView4 = this.g0;
            if (closeImageView4 != null) {
                closeImageView4.setOnClickListener(null);
            }
            CloseImageView closeImageView5 = this.g0;
            if (closeImageView5 != null) {
                closeImageView5.setVisibility(8);
                return viewInflate;
            }
        }
        return viewInflate;
    }

    public final void k2() {
        myobfuscated.p1181ja.a aVar = this.n0;
        if (aVar == null) {
            myobfuscated.Rk0.j.r("handle");
            throw null;
        }
        View viewA = aVar.a();
        myobfuscated.p1181ja.a aVar2 = this.n0;
        if (aVar2 == null) {
            myobfuscated.Rk0.j.r("handle");
            throw null;
        }
        aVar2.d(false);
        ImageView imageView = this.l0;
        if (imageView != null) {
            imageView.setLayoutParams(this.r0);
        }
        FrameLayout frameLayout = this.q0;
        if (frameLayout != null) {
            frameLayout.removeAllViews();
        }
        FrameLayout frameLayout2 = this.p0;
        if (frameLayout2 != null) {
            frameLayout2.addView(viewA);
        }
        FrameLayout frameLayout3 = this.p0;
        if (frameLayout3 != null) {
            frameLayout3.addView(this.l0);
        }
        this.j0 = false;
        myobfuscated.p1009h.n nVar = this.k0;
        if (nVar != null) {
            nVar.dismiss();
        }
        ImageView imageView2 = this.l0;
        if (imageView2 != null) {
            imageView2.setImageDrawable(myobfuscated.s1.a.b(A1(), R.drawable.ct_ic_fullscreen_expand));
        }
    }

    public final void l2() {
        ImageView imageView = new ImageView(A1());
        this.l0 = imageView;
        Resources resourcesI0 = I0();
        ThreadLocal threadLocal = myobfuscated.p1937u1.p.a;
        imageView.setImageDrawable(myobfuscated.p1937u1.i.a(resourcesI0, R.drawable.ct_ic_fullscreen_expand, null));
        imageView.setOnClickListener(new y(this, 0));
        DisplayMetrics displayMetrics = I0().getDisplayMetrics();
        int iApplyDimension = (int) ((R1().G && X1()) ? TypedValue.applyDimension(1, 30.0f, displayMetrics) : TypedValue.applyDimension(1, 20.0f, displayMetrics));
        int iApplyDimension2 = (int) TypedValue.applyDimension(1, 4.0f, displayMetrics);
        int iApplyDimension3 = (int) TypedValue.applyDimension(1, 2.0f, displayMetrics);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iApplyDimension, iApplyDimension);
        layoutParams.gravity = 8388613;
        layoutParams.setMargins(0, iApplyDimension2, iApplyDimension3, 0);
        imageView.setLayoutParams(layoutParams);
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        this.I = true;
        GifImageView gifImageView = this.m0;
        if (gifImageView != null) {
            gifImageView.d();
        }
        if (this.j0) {
            k2();
            this.s0.f(false);
        }
        myobfuscated.p1181ja.a aVar = this.n0;
        if (aVar == null) {
            myobfuscated.Rk0.j.r("handle");
            throw null;
        }
        aVar.b();
        myobfuscated.p1181ja.a aVar2 = this.n0;
        if (aVar2 != null) {
            aVar2.pause();
        } else {
            myobfuscated.Rk0.j.r("handle");
            throw null;
        }
    }

    public final void m2() {
        myobfuscated.p1181ja.a aVar = this.n0;
        if (aVar == null) {
            myobfuscated.Rk0.j.r("handle");
            throw null;
        }
        aVar.e(A1(), R1().G && X1());
        FrameLayout frameLayout = this.p0;
        if (frameLayout != null) {
            frameLayout.setVisibility(0);
        }
        myobfuscated.p1181ja.a aVar2 = this.n0;
        if (aVar2 == null) {
            myobfuscated.Rk0.j.r("handle");
            throw null;
        }
        View viewA = aVar2.a();
        FrameLayout frameLayout2 = this.p0;
        if (frameLayout2 == null || frameLayout2.getChildCount() != 0) {
            myobfuscated.JA.a.c("Video views and controls are already added, not re-attaching");
        } else {
            FrameLayout frameLayout3 = this.p0;
            if (frameLayout3 != null) {
                frameLayout3.addView(viewA);
            }
            FrameLayout frameLayout4 = this.p0;
            if (frameLayout4 != null) {
                frameLayout4.addView(this.l0);
            }
        }
        myobfuscated.p1181ja.a aVar3 = this.n0;
        if (aVar3 != null) {
            aVar3.c(A1(), ((CTInAppNotificationMedia) R1().I.get(0)).a);
        } else {
            myobfuscated.Rk0.j.r("handle");
            throw null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        ArrayList arrayList = R1().I;
        if (arrayList.isEmpty()) {
            return;
        }
        CTInAppNotificationMedia cTInAppNotificationMedia = (CTInAppNotificationMedia) arrayList.get(0);
        if (cTInAppNotificationMedia.g() || cTInAppNotificationMedia.b()) {
            m2();
            myobfuscated.p1181ja.a aVar = this.n0;
            if (aVar != null) {
                aVar.play();
            } else {
                myobfuscated.Rk0.j.r("handle");
                throw null;
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void r1() {
        CTInAppNotificationMedia cTInAppNotificationMedia;
        this.I = true;
        GifImageView gifImageView = this.m0;
        if (gifImageView == null || (cTInAppNotificationMedia = (CTInAppNotificationMedia) myobfuscated.Dk0.u.Q0(R1().I)) == null) {
            return;
        }
        gifImageView.setBytes((byte[]) U1().c(new Pair(cTInAppNotificationMedia.a, CtCacheType.GIF), myobfuscated.F9.h.f));
        gifImageView.d = true;
        gifImageView.e();
    }

    @Override // androidx.fragment.app.Fragment
    public final void s1() {
        this.I = true;
        GifImageView gifImageView = this.m0;
        if (gifImageView != null) {
            gifImageView.d();
        }
        myobfuscated.p1181ja.a aVar = this.n0;
        if (aVar != null) {
            aVar.pause();
        } else {
            myobfuscated.Rk0.j.r("handle");
            throw null;
        }
    }
}
