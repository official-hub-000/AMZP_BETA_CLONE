package myobfuscated.U8;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends Drawable.ConstantState {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public b(myobfuscated.p1987uh.a aVar) {
        this.a = 2;
        this.b = aVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public boolean canApplyTheme() {
        switch (this.a) {
            case 1:
                return ((Drawable.ConstantState) this.b).canApplyTheme();
            default:
                return super.canApplyTheme();
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        switch (this.a) {
            case 0:
                return 0;
            case 1:
                return ((Drawable.ConstantState) this.b).getChangingConfigurations();
            default:
                return 0;
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        switch (this.a) {
            case 0:
                return new c(this);
            case 1:
                myobfuscated.p739d4.f fVar = new myobfuscated.p739d4.f(null, 0);
                Drawable drawableNewDrawable = ((Drawable.ConstantState) this.b).newDrawable();
                fVar.a = drawableNewDrawable;
                drawableNewDrawable.setCallback(fVar.f);
                return fVar;
            default:
                return (myobfuscated.p1987uh.a) this.b;
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable(Resources resources) {
        switch (this.a) {
            case 0:
                return new c(this);
            case 1:
                myobfuscated.p739d4.f fVar = new myobfuscated.p739d4.f(null, 0);
                Drawable drawableNewDrawable = ((Drawable.ConstantState) this.b).newDrawable(resources);
                fVar.a = drawableNewDrawable;
                drawableNewDrawable.setCallback(fVar.f);
                return fVar;
            default:
                return super.newDrawable(resources);
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable(Resources resources, Resources.Theme theme) {
        switch (this.a) {
            case 1:
                myobfuscated.p739d4.f fVar = new myobfuscated.p739d4.f(null, 0);
                Drawable drawableNewDrawable = ((Drawable.ConstantState) this.b).newDrawable(resources, theme);
                fVar.a = drawableNewDrawable;
                drawableNewDrawable.setCallback(fVar.f);
                return fVar;
            default:
                return super.newDrawable(resources, theme);
        }
    }
}
