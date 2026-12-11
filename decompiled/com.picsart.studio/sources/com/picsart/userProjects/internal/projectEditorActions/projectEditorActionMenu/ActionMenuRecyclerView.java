package com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import kotlin.Metadata;
import myobfuscated.Cf0.d;
import myobfuscated.O1.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1786rv.C5148a;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u00002\u00020\u0001B\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007RR\u0010\u0013\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\b2\u001a\u0010\f\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\b8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, d2 = {"Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/ActionMenuRecyclerView;", "Landroidx/recyclerview/widget/RecyclerView;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lkotlin/Function2;", "Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;", "", "Lmyobfuscated/Ck0/w;", "value", "a", "Lmyobfuscated/Qk0/e;", "getEventReceiver", "()Lmyobfuscated/Qk0/e;", "setEventReceiver", "(Lmyobfuscated/Qk0/e;)V", "eventReceiver", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ActionMenuRecyclerView extends RecyclerView {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public e eventReceiver;
    public final myobfuscated.p2053ve0.e b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActionMenuRecyclerView(Context context, AttributeSet attributeSet) {
        Drawable drawableMutate;
        super(context, attributeSet);
        j.j(context, "context");
        myobfuscated.p2053ve0.e eVar = new myobfuscated.p2053ve0.e(myobfuscated.p2053ve0.e.k);
        this.b = eVar;
        Drawable drawableB = myobfuscated.s1.a.b(getContext(), R.drawable.user_project_options_decoration);
        Drawable drawable = null;
        drawable = null;
        if (drawableB != null && (drawableMutate = drawableB.mutate()) != null) {
            GradientDrawable gradientDrawable = drawableMutate instanceof GradientDrawable ? (GradientDrawable) drawableMutate : null;
            if (gradientDrawable != null) {
                gradientDrawable.setColor(c.I(myobfuscated.Ci0.a.e));
            }
            drawable = drawableMutate;
        }
        setAdapter(eVar);
        getContext();
        setLayoutManager(new LinearLayoutManager(1));
        if (drawable != null) {
            float f = 16;
            addItemDecoration(new d(drawable, 1, new Rect((int) (Resources.getSystem().getDisplayMetrics().density * f), 0, (int) (f * Resources.getSystem().getDisplayMetrics().density), 0), new C5148a(this, 28)));
        }
    }

    public final e getEventReceiver() {
        return this.eventReceiver;
    }

    public final void setEventReceiver(e eVar) {
        this.eventReceiver = eVar;
        this.b.j = eVar;
    }
}
