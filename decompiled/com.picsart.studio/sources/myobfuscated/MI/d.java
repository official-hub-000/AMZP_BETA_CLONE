package myobfuscated.MI;

import com.picsart.imagebrowser.BrowserPagingData$Action;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final String a;
    public final BrowserPagingData$Action b;
    public final List c;
    public final boolean d;

    public d(String str, BrowserPagingData$Action browserPagingData$Action, List list, boolean z) {
        this.a = str;
        this.b = browserPagingData$Action;
        this.c = list;
        this.d = z;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public d(String str, List list) {
        this(str, BrowserPagingData$Action.ADD_ITEMS, list, false);
        myobfuscated.Rk0.j.j(list, "imageItems");
    }

    public d(boolean z, String str) {
        this(str, BrowserPagingData$Action.DATA_LOADING, null, z);
    }
}
