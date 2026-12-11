package myobfuscated.p1623pZ;

import com.picsart.studio.editor.tool.selection.SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes8.dex */
public final class p {
    public final File a;
    public final ArrayList b;
    public final SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType c;

    public p(File file) {
        this.a = file;
        this.b = null;
        this.c = SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType.File;
    }

    public p(ArrayList arrayList) {
        this.b = arrayList;
        this.a = null;
        this.c = SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType.Mask;
    }

    public final File a() {
        return this.a;
    }

    public final SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType b() {
        return this.c;
    }
}
