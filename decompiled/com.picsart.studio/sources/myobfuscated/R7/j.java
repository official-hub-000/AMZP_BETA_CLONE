package myobfuscated.R7;

import com.beautify.studio.impl.reshape.bottomNavigationBar.ReshapeTool;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class j {
    public final List a;
    public final ReshapeTool b;

    public j(List list, ReshapeTool reshapeTool) {
        myobfuscated.Rk0.j.j(list, "subTools");
        myobfuscated.Rk0.j.j(reshapeTool, "selectedTool");
        this.a = list;
        this.b = reshapeTool;
    }

    public final List a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && this.b == jVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ReshapeSettingsEntity(subTools=" + this.a + ", selectedTool=" + this.b + ")";
    }
}
