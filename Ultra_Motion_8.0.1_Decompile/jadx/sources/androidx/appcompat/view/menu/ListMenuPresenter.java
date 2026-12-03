package androidx.appcompat.view.menu;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.ListAdapter;
import androidx.annotation.RestrictTo;
import androidx.appcompat.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes5.dex */
@RestrictTo
public class ListMenuPresenter implements MenuPresenter, AdapterView.OnItemClickListener {
    private int E2;
    ExpandedMenuView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    MenuBuilder f17640O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private MenuPresenter.Callback f17641S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    int f17642Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    MenuAdapter f17643g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Context f17644n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    int f17645o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    int f17646r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    LayoutInflater f17647t;

    /* JADX INFO: loaded from: classes9.dex */
    private class MenuAdapter extends BaseAdapter {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private int f17648n = -1;

        public MenuAdapter() {
            n();
        }

        @Override // android.widget.Adapter
        public int getCount() {
            int size = ListMenuPresenter.this.f17640O.te().size() - ListMenuPresenter.this.f17646r;
            return this.f17648n < 0 ? size : size - 1;
        }

        @Override // android.widget.Adapter
        public long getItemId(int i2) {
            return i2;
        }

        @Override // android.widget.Adapter
        public View getView(int i2, View view, ViewGroup viewGroup) {
            if (view == null) {
                ListMenuPresenter listMenuPresenter = ListMenuPresenter.this;
                view = listMenuPresenter.f17647t.inflate(listMenuPresenter.f17642Z, viewGroup, false);
            }
            ((MenuView.ItemView) view).t(getItem(i2), 0);
            return view;
        }

        void n() {
            MenuItemImpl menuItemImplAYN = ListMenuPresenter.this.f17640O.aYN();
            if (menuItemImplAYN != null) {
                ArrayList arrayListTe = ListMenuPresenter.this.f17640O.te();
                int size = arrayListTe.size();
                for (int i2 = 0; i2 < size; i2++) {
                    if (((MenuItemImpl) arrayListTe.get(i2)) == menuItemImplAYN) {
                        this.f17648n = i2;
                        return;
                    }
                }
            }
            this.f17648n = -1;
        }

        @Override // android.widget.BaseAdapter
        public void notifyDataSetChanged() {
            n();
            super.notifyDataSetChanged();
        }

        @Override // android.widget.Adapter
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public MenuItemImpl getItem(int i2) {
            ArrayList arrayListTe = ListMenuPresenter.this.f17640O.te();
            int i3 = i2 + ListMenuPresenter.this.f17646r;
            int i5 = this.f17648n;
            if (i5 >= 0 && i3 >= i5) {
                i3++;
            }
            return (MenuItemImpl) arrayListTe.get(i3);
        }
    }

    public ListMenuPresenter(int i2, int i3) {
        this.f17642Z = i2;
        this.f17645o = i3;
    }

    public ListMenuPresenter(Context context, int i2) {
        this(i2, 0);
        this.f17644n = context;
        this.f17647t = LayoutInflater.from(context);
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public boolean J2(SubMenuBuilder subMenuBuilder) {
        if (!subMenuBuilder.hasVisibleItems()) {
            return false;
        }
        new MenuDialogHelper(subMenuBuilder).nr(null);
        MenuPresenter.Callback callback = this.f17641S;
        if (callback == null) {
            return true;
        }
        callback.t(subMenuBuilder);
        return true;
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public void KN(boolean z2) {
        MenuAdapter menuAdapter = this.f17643g;
        if (menuAdapter != null) {
            menuAdapter.notifyDataSetChanged();
        }
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public void O(Parcelable parcelable) {
        az((Bundle) parcelable);
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public Parcelable Uo() {
        if (this.J2 == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        ty(bundle);
        return bundle;
    }

    public void az(Bundle bundle) {
        SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray("android:menu:list");
        if (sparseParcelableArray != null) {
            this.J2.restoreHierarchyState(sparseParcelableArray);
        }
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public int getId() {
        return this.E2;
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public void gh(Context context, MenuBuilder menuBuilder) {
        if (this.f17645o != 0) {
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, this.f17645o);
            this.f17644n = contextThemeWrapper;
            this.f17647t = LayoutInflater.from(contextThemeWrapper);
        } else if (this.f17644n != null) {
            this.f17644n = context;
            if (this.f17647t == null) {
                this.f17647t = LayoutInflater.from(context);
            }
        }
        this.f17640O = menuBuilder;
        MenuAdapter menuAdapter = this.f17643g;
        if (menuAdapter != null) {
            menuAdapter.notifyDataSetChanged();
        }
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public boolean mUb(MenuBuilder menuBuilder, MenuItemImpl menuItemImpl) {
        return false;
    }

    public ListAdapter n() {
        if (this.f17643g == null) {
            this.f17643g = new MenuAdapter();
        }
        return this.f17643g;
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public void nr(MenuPresenter.Callback callback) {
        this.f17641S = callback;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public void onItemClick(AdapterView adapterView, View view, int i2, long j2) {
        this.f17640O.Xw(this.f17643g.getItem(i2), this, 0);
    }

    public MenuView qie(ViewGroup viewGroup) {
        if (this.J2 == null) {
            this.J2 = (ExpandedMenuView) this.f17647t.inflate(R.layout.xMQ, viewGroup, false);
            if (this.f17643g == null) {
                this.f17643g = new MenuAdapter();
            }
            this.J2.setAdapter((ListAdapter) this.f17643g);
            this.J2.setOnItemClickListener(this);
        }
        return this.J2;
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public void rl(MenuBuilder menuBuilder, boolean z2) {
        MenuPresenter.Callback callback = this.f17641S;
        if (callback != null) {
            callback.rl(menuBuilder, z2);
        }
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public boolean t(MenuBuilder menuBuilder, MenuItemImpl menuItemImpl) {
        return false;
    }

    public void ty(Bundle bundle) {
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        ExpandedMenuView expandedMenuView = this.J2;
        if (expandedMenuView != null) {
            expandedMenuView.saveHierarchyState(sparseArray);
        }
        bundle.putSparseParcelableArray("android:menu:list", sparseArray);
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public boolean xMQ() {
        return false;
    }
}
