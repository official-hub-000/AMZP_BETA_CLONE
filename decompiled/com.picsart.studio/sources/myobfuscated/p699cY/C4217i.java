package myobfuscated.p699cY;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.PaintDrawable;
import android.graphics.drawable.StateListDrawable;
import android.util.Size;
import android.util.StateSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.button.PicsartButton;
import com.google.android.gms.ads.AdRequest;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.studio.R;
import com.picsart.studio.editor.tool.aireplace.AiReplaceManager$AiReplaceImage;
import com.tokens.guide.ControlsGuide;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.PV.d;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p2178xJ.e;
import myobfuscated.p2178xJ.h;
import myobfuscated.p2189xV.c;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.K;
import myobfuscated.p943g20.b;

/* JADX INFO: renamed from: myobfuscated.cY.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4217i extends c {
    public final Size q;
    public final C4222n r;
    public final C4220l s;
    public final boolean t;
    public final C4220l u;
    public String v;
    public List w;
    public List x;

    public C4217i(Size size, C4222n c4222n, C4220l c4220l, boolean z, C4220l c4220l2) {
        super(null);
        this.q = size;
        this.r = c4222n;
        this.s = c4220l;
        this.t = z;
        this.u = c4220l2;
        this.v = "";
        this.w = new ArrayList();
        this.x = new ArrayList();
    }

    public final void F(String str, final myobfuscated.Qk0.c cVar, final a aVar) {
        b bVar = myobfuscated.p1609pJ.b.a;
        if (bVar == null) {
            throw new IllegalArgumentException("ImageLoader was not initialized!");
        }
        h hVar = h.b;
        CachePolicy cachePolicy = CachePolicy.ENABLED;
        bVar.G(new e(str, null, new myobfuscated.p2250yJ.a(new myobfuscated.Qk0.c() { // from class: com.picsart.studio.editor.tool.aireplace.e
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                myobfuscated.p2250yJ.b bVar2 = (myobfuscated.p2250yJ.b) obj;
                myobfuscated.Rk0.j.j(bVar2, "targetResult");
                Bitmap bitmap = bVar2.a;
                if (bitmap != null) {
                    myobfuscated.p1275kl0.e eVar = K.a;
                    s.g0(new myobfuscated.p026Au.a(myobfuscated.p1132il0.l.a), new AIReplaceResultsAdapter$loadImage$2$1$1(bitmap, this, cVar, null));
                } else {
                    aVar.invoke();
                }
                return w.a;
            }
        }, new myobfuscated.p210Jt.a(6, aVar)), null, hVar, AdRequest.MAX_CONTENT_URL_LENGTH, AdRequest.MAX_CONTENT_URL_LENGTH, 1024, false, true, false, cachePolicy, cachePolicy));
    }

    @Override // myobfuscated.p2189xV.c, androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.w.size();
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        final s sVar = (s) tVar;
        j.j(sVar, "holder");
        ImageView imageView = sVar.b;
        ImageButton imageButton = sVar.c;
        PicsartButton picsartButton = sVar.d;
        PicsartButton picsartButton2 = sVar.e;
        Drawable drawableB = myobfuscated.s1.a.b(sVar.itemView.getContext(), R.drawable.progress_ring_in_painting);
        if (drawableB != null) {
            int i2 = (int) ((57 * sVar.itemView.getContext().getResources().getDisplayMetrics().density) + 0.5f);
            if (imageView != null) {
                imageView.setPadding(i2, i2, i2, i2);
            }
            if (imageView != null) {
                imageView.setImageDrawable(new myobfuscated.p118Fd.b(drawableB, 1000));
            }
        }
        if (imageView != null) {
            imageView.setOnClickListener(new myobfuscated.Kb.h(this, i, 3));
        }
        AiReplaceManager$AiReplaceImage aiReplaceManager$AiReplaceImage = (AiReplaceManager$AiReplaceImage) u.R0(i, this.w);
        if (aiReplaceManager$AiReplaceImage != null) {
            String str = aiReplaceManager$AiReplaceImage.a;
            if (this.t) {
                if (picsartButton2 != null) {
                    picsartButton2.setText(this.v);
                }
                if (picsartButton != null) {
                    picsartButton.setVisibility(8);
                }
                if (imageButton != null) {
                    imageButton.setVisibility(8);
                }
                if (picsartButton2 != null) {
                    picsartButton2.setVisibility(0);
                }
                final int i3 = 1;
                final int i4 = 1;
                F(str, new myobfuscated.Qk0.c() { // from class: myobfuscated.cY.f
                    @Override // myobfuscated.Qk0.c
                    public final Object invoke(Object obj) {
                        Bitmap bitmap = (Bitmap) obj;
                        switch (i3) {
                            case 0:
                                j.j(bitmap, "it");
                                s sVar2 = sVar;
                                ImageView imageView2 = sVar2.b;
                                if (imageView2 != null) {
                                    imageView2.setPadding(0, 0, 0, 0);
                                }
                                ImageView imageView3 = sVar2.b;
                                if (imageView3 != null) {
                                    imageView3.setImageDrawable(new BitmapDrawable(sVar2.itemView.getContext().getResources(), bitmap));
                                }
                                ImageButton imageButton2 = sVar2.c;
                                if (imageButton2 != null) {
                                    imageButton2.setEnabled(true);
                                }
                                PicsartButton picsartButton3 = sVar2.d;
                                if (picsartButton3 != null) {
                                    picsartButton3.setEnabled(true);
                                }
                                break;
                            default:
                                j.j(bitmap, "it");
                                s sVar3 = sVar;
                                ImageView imageView4 = sVar3.b;
                                if (imageView4 != null) {
                                    imageView4.setPadding(0, 0, 0, 0);
                                }
                                ImageView imageView5 = sVar3.b;
                                if (imageView5 != null) {
                                    imageView5.setImageDrawable(new BitmapDrawable(sVar3.itemView.getContext().getResources(), bitmap));
                                }
                                PicsartButton picsartButton4 = sVar3.e;
                                if (picsartButton4 != null) {
                                    picsartButton4.setEnabled(true);
                                }
                                break;
                        }
                        return w.a;
                    }
                }, new a() { // from class: myobfuscated.cY.g
                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i4) {
                            case 0:
                                s sVar2 = sVar;
                                ImageButton imageButton2 = sVar2.c;
                                if (imageButton2 != null) {
                                    imageButton2.setEnabled(false);
                                }
                                PicsartButton picsartButton3 = sVar2.d;
                                if (picsartButton3 != null) {
                                    picsartButton3.setEnabled(false);
                                }
                                break;
                            default:
                                PicsartButton picsartButton4 = sVar.e;
                                if (picsartButton4 != null) {
                                    picsartButton4.setEnabled(false);
                                }
                                break;
                        }
                        return w.a;
                    }
                });
                if (picsartButton2 != null) {
                    picsartButton2.setEnabled(false);
                }
                if (picsartButton2 != null) {
                    picsartButton2.setSelected(this.x.contains(str));
                }
                if (picsartButton2 != null) {
                    picsartButton2.setOnClickListener(new ViewOnClickListenerC4216h(aiReplaceManager$AiReplaceImage, this, 2));
                }
            } else {
                if (picsartButton2 != null) {
                    picsartButton2.setVisibility(8);
                }
                if (picsartButton != null) {
                    picsartButton.setVisibility(0);
                }
                if (imageButton != null) {
                    imageButton.setVisibility(0);
                }
                if (picsartButton != null) {
                    picsartButton.setText(this.v);
                }
                final int i5 = 0;
                final int i6 = 0;
                F(str, new myobfuscated.Qk0.c() { // from class: myobfuscated.cY.f
                    @Override // myobfuscated.Qk0.c
                    public final Object invoke(Object obj) {
                        Bitmap bitmap = (Bitmap) obj;
                        switch (i5) {
                            case 0:
                                j.j(bitmap, "it");
                                s sVar2 = sVar;
                                ImageView imageView2 = sVar2.b;
                                if (imageView2 != null) {
                                    imageView2.setPadding(0, 0, 0, 0);
                                }
                                ImageView imageView3 = sVar2.b;
                                if (imageView3 != null) {
                                    imageView3.setImageDrawable(new BitmapDrawable(sVar2.itemView.getContext().getResources(), bitmap));
                                }
                                ImageButton imageButton2 = sVar2.c;
                                if (imageButton2 != null) {
                                    imageButton2.setEnabled(true);
                                }
                                PicsartButton picsartButton3 = sVar2.d;
                                if (picsartButton3 != null) {
                                    picsartButton3.setEnabled(true);
                                }
                                break;
                            default:
                                j.j(bitmap, "it");
                                s sVar3 = sVar;
                                ImageView imageView4 = sVar3.b;
                                if (imageView4 != null) {
                                    imageView4.setPadding(0, 0, 0, 0);
                                }
                                ImageView imageView5 = sVar3.b;
                                if (imageView5 != null) {
                                    imageView5.setImageDrawable(new BitmapDrawable(sVar3.itemView.getContext().getResources(), bitmap));
                                }
                                PicsartButton picsartButton4 = sVar3.e;
                                if (picsartButton4 != null) {
                                    picsartButton4.setEnabled(true);
                                }
                                break;
                        }
                        return w.a;
                    }
                }, new a() { // from class: myobfuscated.cY.g
                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i6) {
                            case 0:
                                s sVar2 = sVar;
                                ImageButton imageButton2 = sVar2.c;
                                if (imageButton2 != null) {
                                    imageButton2.setEnabled(false);
                                }
                                PicsartButton picsartButton3 = sVar2.d;
                                if (picsartButton3 != null) {
                                    picsartButton3.setEnabled(false);
                                }
                                break;
                            default:
                                PicsartButton picsartButton4 = sVar.e;
                                if (picsartButton4 != null) {
                                    picsartButton4.setEnabled(false);
                                }
                                break;
                        }
                        return w.a;
                    }
                });
                if (picsartButton != null) {
                    picsartButton.setEnabled(false);
                }
                if (imageButton != null) {
                    imageButton.setEnabled(false);
                }
                if (imageButton != null) {
                    imageButton.setSelected(this.x.contains(str));
                }
                if (imageButton != null) {
                    imageButton.setOnClickListener(new ViewOnClickListenerC4216h(aiReplaceManager$AiReplaceImage, this, 0));
                }
                if (picsartButton != null) {
                    picsartButton.setOnClickListener(new ViewOnClickListenerC4216h(aiReplaceManager$AiReplaceImage, this, 1));
                }
            }
            AppCompatImageView appCompatImageView = sVar.f;
            if (appCompatImageView != null) {
                appCompatImageView.setOnClickListener(new ViewOnClickListenerC4216h(this, aiReplaceManager$AiReplaceImage));
            }
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        Drawable drawableMutate;
        Drawable drawableMutate2;
        View viewO = defpackage.c.o(R.layout.ai_replace_item_box, viewGroup, viewGroup, "parent", false);
        j.g(viewO);
        s sVar = new s(viewO);
        ImageView imageView = (ImageView) sVar.itemView.findViewById(R.id.bg_patter_image);
        if (imageView != null) {
            myobfuscated.Ti0.a aVar = new myobfuscated.Ti0.a();
            myobfuscated.RB.a aVar2 = myobfuscated.RB.a.a;
            String str = d.a;
            aVar.a = true;
            aVar.b(CornerRadius.R12);
            aVar.d(myobfuscated.Ci0.a.c);
            imageView.setBackground(new myobfuscated.Ti0.c(aVar));
        }
        sVar.b = imageView;
        ImageButton imageButton = (ImageButton) sVar.itemView.findViewById(R.id.saveBtn);
        sVar.c = imageButton;
        PicsartButton picsartButton = (PicsartButton) sVar.itemView.findViewById(R.id.editBtn);
        if (picsartButton != null) {
            myobfuscated.RB.a aVar3 = myobfuscated.RB.a.a;
            String str2 = d.a;
            picsartButton.setDarkMode(true);
            picsartButton.setControl(ControlsGuide.SM);
        }
        sVar.d = picsartButton;
        PicsartButton picsartButton2 = (PicsartButton) sVar.itemView.findViewById(R.id.downloadBtn);
        if (picsartButton2 != null) {
            myobfuscated.RB.a aVar4 = myobfuscated.RB.a.a;
            String str3 = d.a;
            picsartButton2.setDarkMode(true);
            picsartButton2.setControl(ControlsGuide.SM);
        }
        sVar.e = picsartButton2;
        AppCompatImageView appCompatImageView = (AppCompatImageView) sVar.itemView.findViewById(R.id.btn_options);
        j.g(appCompatImageView);
        appCompatImageView.setColorFilter(myobfuscated.Ci0.a.b.c());
        PaintDrawable paintDrawable = new PaintDrawable(myobfuscated.O1.c.I(myobfuscated.Ci0.a.b));
        CornerRadius cornerRadius = CornerRadius.R8;
        float pxValue = cornerRadius.getPxValue();
        float pxValue2 = cornerRadius.getPxValue();
        paintDrawable.setCornerRadii(new float[]{pxValue, pxValue, pxValue, pxValue, pxValue2, pxValue2, pxValue2, pxValue2});
        paintDrawable.setAlpha(80);
        appCompatImageView.setBackground(paintDrawable);
        sVar.f = appCompatImageView;
        if (imageButton != null) {
            Context context = sVar.itemView.getContext();
            StateListDrawable stateListDrawable = new StateListDrawable();
            int[] iArr = {-16842910};
            int I = myobfuscated.O1.c.I(f.c);
            Drawable drawableB = myobfuscated.s1.a.b(context, R.drawable.icon_download);
            if (drawableB == null || (drawableMutate = drawableB.mutate()) == null) {
                drawableMutate = null;
            } else {
                drawableMutate.setTint(I);
            }
            stateListDrawable.addState(iArr, drawableMutate);
            stateListDrawable.addState(new int[]{android.R.attr.state_selected}, myobfuscated.s1.a.b(context, R.drawable.ic_menu_saved_black));
            int[] iArr2 = StateSet.WILD_CARD;
            int I2 = myobfuscated.O1.c.I(f.b);
            Drawable drawableB2 = myobfuscated.s1.a.b(context, R.drawable.icon_download);
            if (drawableB2 == null || (drawableMutate2 = drawableB2.mutate()) == null) {
                drawableMutate2 = null;
            } else {
                drawableMutate2.setTint(I2);
            }
            stateListDrawable.addState(iArr2, drawableMutate2);
            imageButton.setImageDrawable(stateListDrawable);
        }
        View view = sVar.itemView;
        j.i(view, "itemView");
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(view);
        bVar.a(Spacings.S4);
        bVar.c();
        ViewGroup.LayoutParams layoutParams = appCompatImageView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar5 = new myobfuscated.Pc.a(marginLayoutParams);
        Spacings spacings = Spacings.S8;
        aVar5.h(spacings);
        aVar5.d(spacings);
        aVar5.c();
        appCompatImageView.setLayoutParams(marginLayoutParams);
        myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(appCompatImageView);
        bVar2.a(Spacings.S6);
        bVar2.c();
        if (picsartButton != null) {
            ViewGroup.LayoutParams layoutParams2 = picsartButton.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
            if (marginLayoutParams2 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar6 = new myobfuscated.Pc.a(marginLayoutParams2);
            aVar6.h(Spacings.S4);
            aVar6.c();
            picsartButton.setLayoutParams(marginLayoutParams2);
        }
        if (picsartButton2 == null) {
            return sVar;
        }
        ViewGroup.LayoutParams layoutParams3 = picsartButton2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar7 = new myobfuscated.Pc.a(marginLayoutParams3);
        aVar7.h(Spacings.S4);
        aVar7.c();
        picsartButton2.setLayoutParams(marginLayoutParams3);
        return sVar;
    }
}
