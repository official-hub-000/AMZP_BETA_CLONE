package androidx.appcompat.view.menu;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.annotation.RestrictTo;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
@RestrictTo
public class MenuAdapter extends BaseAdapter {
    private final boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private boolean f17650O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    MenuBuilder f17651n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final int f17652o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final LayoutInflater f17653r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f17654t = -1;

    public MenuAdapter(MenuBuilder menuBuilder, LayoutInflater layoutInflater, boolean z2, int i2) {
        this.J2 = z2;
        this.f17653r = layoutInflater;
        this.f17651n = menuBuilder;
        this.f17652o = i2;
        n();
    }

    @Override // android.widget.Adapter
    public int getCount() {
        ArrayList arrayListTe = this.J2 ? this.f17651n.te() : this.f17651n.X();
        return this.f17654t < 0 ? arrayListTe.size() : arrayListTe.size() - 1;
    }

    @Override // android.widget.Adapter
    public long getItemId(int i2) {
        return i2;
    }

    @Override // android.widget.Adapter
    public View getView(int i2, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.f17653r.inflate(this.f17652o, viewGroup, false);
        }
        int groupId = getItem(i2).getGroupId();
        int i3 = i2 - 1;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        listMenuItemView.setGroupDividerEnabled(this.f17651n.N() && groupId != (i3 >= 0 ? getItem(i3).getGroupId() : groupId));
        MenuView.ItemView itemView = (MenuView.ItemView) view;
        if (this.f17650O) {
            listMenuItemView.setForceShowIcon(true);
        }
        itemView.t(getItem(i2), 0);
        return view;
    }

    void n() {
        MenuItemImpl menuItemImplAYN = this.f17651n.aYN();
        if (menuItemImplAYN != null) {
            ArrayList arrayListTe = this.f17651n.te();
            int size = arrayListTe.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (((MenuItemImpl) arrayListTe.get(i2)) == menuItemImplAYN) {
                    this.f17654t = i2;
                    return;
                }
            }
        }
        this.f17654t = -1;
    }

    @Override // android.widget.BaseAdapter
    public void notifyDataSetChanged() {
        n();
        super.notifyDataSetChanged();
    }

    public void nr(boolean z2) {
        this.f17650O = z2;
    }

    public MenuBuilder rl() {
        return this.f17651n;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public MenuItemImpl getItem(int i2) {
        ArrayList arrayListTe = this.J2 ? this.f17651n.te() : this.f17651n.X();
        int i3 = this.f17654t;
        if (i3 >= 0 && i2 >= i3) {
            i2++;
        }
        return (MenuItemImpl) arrayListTe.get(i2);
    }
}
