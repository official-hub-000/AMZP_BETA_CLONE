package androidx.appcompat.view.menu;

import androidx.annotation.RestrictTo;

/* JADX INFO: loaded from: classes7.dex */
@RestrictTo
public interface MenuView {

    /* JADX INFO: loaded from: classes8.dex */
    public interface ItemView {
        boolean O();

        MenuItemImpl getItemData();

        void t(MenuItemImpl menuItemImpl, int i2);
    }

    void n(MenuBuilder menuBuilder);
}
