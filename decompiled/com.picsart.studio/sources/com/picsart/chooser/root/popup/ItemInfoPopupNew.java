package com.picsart.chooser.root.popup;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import kotlin.Metadata;
import myobfuscated.K70.e;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p118Fd.b;
import myobfuscated.s1.a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u001d\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\u0014\u0010\u000b\u001a\u00020\b8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\t\u0010\nR\u0014\u0010\r\u001a\u00020\b8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\f\u0010\n¨\u0006\u000e"}, d2 = {"Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;", "Landroid/widget/FrameLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "getButtonsCount", "()I", "buttonsCount", "getButtonsHeight", "buttonsHeight", "_chooser_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ItemInfoPopupNew extends FrameLayout {
    public static final /* synthetic */ int n = 0;
    public final ConstraintLayout a;
    public final ImageView b;
    public final b c;
    public SaveButtonMode d;
    public boolean e;
    public final int f;
    public final float g;
    public final int h;
    public final int i;
    public final int j;
    public boolean k;
    public final e l;
    public boolean m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ItemInfoPopupNew(Context context, AttributeSet attributeSet) {
        ViewGroup.LayoutParams layoutParams;
        super(context, attributeSet);
        j.j(context, "context");
        ImageView imageView = new ImageView(context);
        this.b = imageView;
        Drawable drawableB = a.b(context, R.drawable.progress_ring_picsart);
        this.c = drawableB != null ? new b(drawableB, 500) : null;
        this.d = SaveButtonMode.DISABLED;
        int iO = myobfuscated.Cl0.b.O(context);
        this.f = iO;
        int iK = myobfuscated.Cl0.b.K(context);
        this.g = myobfuscated.Cl0.b.l(16.0f);
        int dimension = (int) getResources().getDimension(R.dimen.item_info_popup_side_padding);
        int dimension2 = (int) getResources().getDimension(R.dimen.item_info_popup_top_padding);
        this.h = dimension2;
        int i = iO - (dimension * 2);
        this.i = i;
        this.j = iK - (dimension2 * 2);
        this.k = true;
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.layout_item_info_popup_new, (ViewGroup) this, false);
        int i2 = R.id.addBtn;
        TextView textView = (TextView) AbstractC4124a.t(R.id.addBtn, viewInflate);
        if (textView != null) {
            i2 = R.id.divider;
            View viewT = AbstractC4124a.t(R.id.divider, viewInflate);
            if (viewT != null) {
                i2 = R.id.divider_horizontal;
                View viewT2 = AbstractC4124a.t(R.id.divider_horizontal, viewInflate);
                if (viewT2 != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                    i2 = R.id.imageContainer;
                    FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.imageContainer, viewInflate);
                    if (frameLayout != null) {
                        i2 = R.id.image_premium_icon;
                        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.image_premium_icon, viewInflate);
                        if (simpleDraweeView != null) {
                            i2 = R.id.imageView;
                            SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.imageView, viewInflate);
                            if (simpleDraweeView2 != null) {
                                i2 = R.id.report;
                                TextView textView2 = (TextView) AbstractC4124a.t(R.id.report, viewInflate);
                                if (textView2 != null) {
                                    i2 = R.id.report_divider;
                                    View viewT3 = AbstractC4124a.t(R.id.report_divider, viewInflate);
                                    if (viewT3 != null) {
                                        i2 = R.id.saveBtn;
                                        TextView textView3 = (TextView) AbstractC4124a.t(R.id.saveBtn, viewInflate);
                                        if (textView3 != null) {
                                            this.l = new e(constraintLayout, textView, viewT, viewT2, frameLayout, simpleDraweeView, simpleDraweeView2, textView2, viewT3, textView3);
                                            imageView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                                            addView(imageView);
                                            this.a = constraintLayout;
                                            if (constraintLayout != null && (layoutParams = constraintLayout.getLayoutParams()) != null) {
                                                layoutParams.height = -2;
                                                layoutParams.width = i;
                                                FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
                                                if (layoutParams2 != null) {
                                                    layoutParams2.gravity = 17;
                                                }
                                            }
                                            addView(constraintLayout);
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }

    private final int getButtonsCount() {
        return (this.e ? 1 : 0) + 1 + (this.d == SaveButtonMode.DISABLED ? 0 : 1);
    }

    private final int getButtonsHeight() {
        return (this.h + ((int) getResources().getDimension(R.dimen.item_info_divider_size))) * getButtonsCount();
    }

    public final void a(float f) {
        ViewGroup.LayoutParams layoutParams;
        this.k = true;
        e eVar = this.l;
        ((SimpleDraweeView) eVar.i).getLayoutParams().height = -2;
        int buttonsHeight = getButtonsHeight();
        int i = this.j;
        float f2 = (i - buttonsHeight) * f;
        int i2 = this.i;
        float f3 = i2;
        boolean z = f2 >= f3;
        int i3 = (this.f * 2) / 3;
        ConstraintLayout constraintLayout = this.a;
        if (constraintLayout == null || (layoutParams = constraintLayout.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = z ? (int) ((f3 / f) + getButtonsHeight()) : i;
        if (!z) {
            int buttonsHeight2 = (int) ((i - getButtonsHeight()) * f);
            if (buttonsHeight2 < i3) {
                this.k = false;
                ((SimpleDraweeView) eVar.i).getLayoutParams().height = i - getButtonsHeight();
                i2 = i3;
            } else {
                i2 = buttonsHeight2;
            }
        }
        layoutParams.width = i2;
    }

    public final void b(Boolean bool) {
        if (this.m) {
            if (bool != null) {
                ((TextView) this.l.k).setSelected(bool.booleanValue());
            }
            postDelayed(new myobfuscated.F30.j(this, 19), j.e(bool, Boolean.TRUE) ? 500L : 0L);
        }
    }
}
