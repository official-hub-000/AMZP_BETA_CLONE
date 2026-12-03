package androidx.appcompat.view.menu;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.RestrictTo;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes7.dex */
@RestrictTo
public abstract class BaseMenuPresenter implements MenuPresenter {
    private int E2;
    protected LayoutInflater J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    protected MenuBuilder f17588O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private int f17589S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private int f17590Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    protected MenuView f17591g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    protected Context f17592n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private MenuPresenter.Callback f17593o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    protected LayoutInflater f17594r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    protected Context f17595t;

    public BaseMenuPresenter(Context context, int i2, int i3) {
        this.f17592n = context;
        this.J2 = LayoutInflater.from(context);
        this.f17590Z = i2;
        this.f17589S = i3;
    }

    protected boolean HI(ViewGroup viewGroup, int i2) {
        viewGroup.removeViewAt(i2);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View Ik(MenuItemImpl menuItemImpl, View view, ViewGroup viewGroup) {
        MenuView.ItemView itemViewTy = view instanceof MenuView.ItemView ? (MenuView.ItemView) view : ty(viewGroup);
        az(menuItemImpl, itemViewTy);
        return (View) itemViewTy;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // androidx.appcompat.view.menu.MenuPresenter
    public boolean J2(SubMenuBuilder subMenuBuilder) {
        MenuPresenter.Callback callback = this.f17593o;
        MenuBuilder menuBuilder = subMenuBuilder;
        if (callback == null) {
            return false;
        }
        if (subMenuBuilder == null) {
            menuBuilder = this.f17588O;
        }
        return callback.t(menuBuilder);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.appcompat.view.menu.MenuPresenter
    public void KN(boolean z2) {
        ViewGroup viewGroup = (ViewGroup) this.f17591g;
        if (viewGroup == null) {
            return;
        }
        MenuBuilder menuBuilder = this.f17588O;
        int i2 = 0;
        if (menuBuilder != null) {
            menuBuilder.Z();
            ArrayList arrayListX = this.f17588O.X();
            int size = arrayListX.size();
            int i3 = 0;
            for (int i5 = 0; i5 < size; i5++) {
                MenuItemImpl menuItemImpl = (MenuItemImpl) arrayListX.get(i5);
                if (Z(i3, menuItemImpl)) {
                    View childAt = viewGroup.getChildAt(i3);
                    MenuItemImpl itemData = childAt instanceof MenuView.ItemView ? ((MenuView.ItemView) childAt).getItemData() : null;
                    View viewIk = Ik(menuItemImpl, childAt, viewGroup);
                    if (menuItemImpl != itemData) {
                        viewIk.setPressed(false);
                        viewIk.jumpDrawablesToCurrentState();
                    }
                    if (viewIk != childAt) {
                        qie(viewIk, i3);
                    }
                    i3++;
                }
            }
            i2 = i3;
        }
        while (i2 < viewGroup.getChildCount()) {
            if (!HI(viewGroup, i2)) {
                i2++;
            }
        }
    }

    public boolean Z(int i2, MenuItemImpl menuItemImpl) {
        return true;
    }

    public abstract void az(MenuItemImpl menuItemImpl, MenuView.ItemView itemView);

    public MenuPresenter.Callback ck() {
        return this.f17593o;
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public int getId() {
        return this.E2;
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public void gh(Context context, MenuBuilder menuBuilder) {
        this.f17595t = context;
        this.f17594r = LayoutInflater.from(context);
        this.f17588O = menuBuilder;
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public boolean mUb(MenuBuilder menuBuilder, MenuItemImpl menuItemImpl) {
        return false;
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public void nr(MenuPresenter.Callback callback) {
        this.f17593o = callback;
    }

    public void o(int i2) {
        this.E2 = i2;
    }

    protected void qie(View view, int i2) {
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        if (viewGroup != null) {
            viewGroup.removeView(view);
        }
        ((ViewGroup) this.f17591g).addView(view, i2);
    }

    public MenuView r(ViewGroup viewGroup) {
        if (this.f17591g == null) {
            MenuView menuView = (MenuView) this.J2.inflate(this.f17590Z, viewGroup, false);
            this.f17591g = menuView;
            menuView.n(this.f17588O);
            KN(true);
        }
        return this.f17591g;
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public void rl(MenuBuilder menuBuilder, boolean z2) {
        MenuPresenter.Callback callback = this.f17593o;
        if (callback != null) {
            callback.rl(menuBuilder, z2);
        }
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public boolean t(MenuBuilder menuBuilder, MenuItemImpl menuItemImpl) {
        return false;
    }

    public MenuView.ItemView ty(ViewGroup viewGroup) {
        return (MenuView.ItemView) this.J2.inflate(this.f17589S, viewGroup, false);
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public boolean xMQ() {
        return false;
    }
}
