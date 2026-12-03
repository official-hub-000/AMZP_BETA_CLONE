package androidx.constraintlayout.core.parser;

import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes8.dex */
public class CLKey extends CLContainer {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static ArrayList f39106Z;

    static {
        ArrayList arrayList = new ArrayList();
        f39106Z = arrayList;
        arrayList.add("ConstraintSets");
        f39106Z.add("Variables");
        f39106Z.add("Generate");
        f39106Z.add("Transitions");
        f39106Z.add("KeyFrames");
        f39106Z.add("KeyAttributes");
        f39106Z.add("KeyPositions");
        f39106Z.add("KeyCycles");
    }

    public CLKey(char[] cArr) {
        super(cArr);
    }

    public static CLElement U(char[] cArr) {
        return new CLKey(cArr);
    }

    public static CLElement Xw(String str, CLElement cLElement) {
        CLKey cLKey = new CLKey(str.toCharArray());
        cLKey.ck(0L);
        cLKey.ty(str.length() - 1);
        cLKey.E(cLElement);
        return cLKey;
    }

    public void E(CLElement cLElement) {
        if (this.f39101o.size() > 0) {
            this.f39101o.set(0, cLElement);
        } else {
            this.f39101o.add(cLElement);
        }
    }

    @Override // androidx.constraintlayout.core.parser.CLElement
    protected String Ik() {
        if (this.f39101o.size() <= 0) {
            return O() + t() + ": <> ";
        }
        return O() + t() + ": " + ((CLElement) this.f39101o.get(0)).Ik();
    }

    public CLElement M7() {
        if (this.f39101o.size() > 0) {
            return (CLElement) this.f39101o.get(0);
        }
        return null;
    }

    public String P5() {
        return t();
    }

    @Override // androidx.constraintlayout.core.parser.CLContainer, androidx.constraintlayout.core.parser.CLElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CLKey) || Objects.equals(P5(), ((CLKey) obj).P5())) {
            return super.equals(obj);
        }
        return false;
    }

    @Override // androidx.constraintlayout.core.parser.CLContainer, androidx.constraintlayout.core.parser.CLElement
    public int hashCode() {
        return super.hashCode();
    }
}
