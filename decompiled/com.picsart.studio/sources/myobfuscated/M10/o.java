package myobfuscated.M10;

import com.picsart.studio.R;

/* JADX INFO: loaded from: classes8.dex */
public abstract class o {
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final int e;
    public final boolean f;

    public o(int i, int i2, int i3, String str, String str2) {
        int i4 = (i3 & 16) != 0 ? R.string.editor_tools_heads_up : R.string.add_objects_frame_tool;
        boolean z = (i3 & 32) == 0;
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = i4;
        this.f = z;
    }
}
