package androidx.constraintlayout.core.parser;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes8.dex */
public class CLContainer extends CLElement {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    ArrayList f39101o;

    public CLContainer(char[] cArr) {
        super(cArr);
        this.f39101o = new ArrayList();
    }

    public CLElement E2(String str) {
        Iterator it = this.f39101o.iterator();
        while (it.hasNext()) {
            CLKey cLKey = (CLKey) ((CLElement) it.next());
            if (cLKey.t().equals(str)) {
                return cLKey.M7();
            }
        }
        return null;
    }

    public String N(String str) {
        CLElement cLElementE2 = E2(str);
        if (cLElementE2 instanceof CLString) {
            return cLElementE2.t();
        }
        return null;
    }

    public CLElement S(String str) throws CLParsingException {
        Iterator it = this.f39101o.iterator();
        while (it.hasNext()) {
            CLKey cLKey = (CLKey) ((CLElement) it.next());
            if (cLKey.t().equals(str)) {
                return cLKey.M7();
            }
        }
        throw new CLParsingException("no element for key <" + str + ">", this);
    }

    public String T(int i2) {
        CLElement cLElementFD = fD(i2);
        if (cLElementFD instanceof CLString) {
            return cLElementFD.t();
        }
        return null;
    }

    public float ViF(String str) throws CLParsingException {
        CLElement cLElementS = S(str);
        if (cLElementS != null) {
            return cLElementS.J2();
        }
        throw new CLParsingException("no float found for key <" + str + ">, found [" + cLElementS.mUb() + "] : " + cLElementS, this);
    }

    public CLArray WPU(String str) throws CLParsingException {
        CLElement cLElementS = S(str);
        if (cLElementS instanceof CLArray) {
            return (CLArray) cLElementS;
        }
        throw new CLParsingException("no array found for key <" + str + ">, found [" + cLElementS.mUb() + "] : " + cLElementS, this);
    }

    public String X(String str) throws CLParsingException {
        CLElement cLElementS = S(str);
        if (cLElementS instanceof CLString) {
            return cLElementS.t();
        }
        throw new CLParsingException("no string found for key <" + str + ">, found [" + (cLElementS != null ? cLElementS.mUb() : null) + "] : " + cLElementS, this);
    }

    public CLElement XQ(int i2) throws CLParsingException {
        if (i2 >= 0 && i2 < this.f39101o.size()) {
            return (CLElement) this.f39101o.get(i2);
        }
        throw new CLParsingException("no element at index " + i2, this);
    }

    public CLArray aYN(String str) {
        CLElement cLElementE2 = E2(str);
        if (cLElementE2 instanceof CLArray) {
            return (CLArray) cLElementE2;
        }
        return null;
    }

    public void bzg(String str) {
        ArrayList arrayList = new ArrayList();
        for (CLElement cLElement : this.f39101o) {
            if (((CLKey) cLElement).t().equals(str)) {
                arrayList.add(cLElement);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            this.f39101o.remove((CLElement) it.next());
        }
    }

    public void clear() {
        this.f39101o.clear();
    }

    public String e(int i2) throws CLParsingException {
        CLElement cLElementXQ = XQ(i2);
        if (cLElementXQ instanceof CLString) {
            return cLElementXQ.t();
        }
        throw new CLParsingException("no string at index " + i2, this);
    }

    @Override // androidx.constraintlayout.core.parser.CLElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CLContainer) {
            return this.f39101o.equals(((CLContainer) obj).f39101o);
        }
        return false;
    }

    public CLElement fD(int i2) {
        if (i2 < 0 || i2 >= this.f39101o.size()) {
            return null;
        }
        return (CLElement) this.f39101o.get(i2);
    }

    public int g(String str) throws CLParsingException {
        CLElement cLElementS = S(str);
        if (cLElementS != null) {
            return cLElementS.KN();
        }
        throw new CLParsingException("no int found for key <" + str + ">, found [" + cLElementS.mUb() + "] : " + cLElementS, this);
    }

    public float getFloat(int i2) throws CLParsingException {
        CLElement cLElementXQ = XQ(i2);
        if (cLElementXQ != null) {
            return cLElementXQ.J2();
        }
        throw new CLParsingException("no float at index " + i2, this);
    }

    public int getInt(int i2) throws CLParsingException {
        CLElement cLElementXQ = XQ(i2);
        if (cLElementXQ != null) {
            return cLElementXQ.KN();
        }
        throw new CLParsingException("no int at index " + i2, this);
    }

    @Override // androidx.constraintlayout.core.parser.CLElement
    public int hashCode() {
        return Objects.hash(this.f39101o, Integer.valueOf(super.hashCode()));
    }

    public CLObject iF(String str) {
        CLElement cLElementE2 = E2(str);
        if (cLElementE2 instanceof CLObject) {
            return (CLObject) cLElementE2;
        }
        return null;
    }

    public boolean nHg(String str) {
        for (CLElement cLElement : this.f39101o) {
            if ((cLElement instanceof CLKey) && ((CLKey) cLElement).t().equals(str)) {
                return true;
            }
        }
        return false;
    }

    public float nY(String str) {
        CLElement cLElementE2 = E2(str);
        if (cLElementE2 instanceof CLNumber) {
            return cLElementE2.J2();
        }
        return Float.NaN;
    }

    @Override // androidx.constraintlayout.core.parser.CLElement
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public CLContainer clone() {
        CLContainer cLContainer = (CLContainer) super.clone();
        ArrayList arrayList = new ArrayList(this.f39101o.size());
        Iterator it = this.f39101o.iterator();
        while (it.hasNext()) {
            CLElement cLElementClone = ((CLElement) it.next()).clone();
            cLElementClone.az(cLContainer);
            arrayList.add(cLElementClone);
        }
        cLContainer.f39101o = arrayList;
        return cLContainer;
    }

    public void r(CLElement cLElement) {
        this.f39101o.add(cLElement);
        if (CLParser.nr) {
            System.out.println("added element " + cLElement + " to " + this);
        }
    }

    public void rV9(String str, String str2) {
        CLString cLString = new CLString(str2.toCharArray());
        cLString.ck(0L);
        cLString.ty(str2.length() - 1);
        wTp(str, cLString);
    }

    public ArrayList s7N() {
        ArrayList arrayList = new ArrayList();
        for (CLElement cLElement : this.f39101o) {
            if (cLElement instanceof CLKey) {
                arrayList.add(((CLKey) cLElement).t());
            }
        }
        return arrayList;
    }

    public int size() {
        return this.f39101o.size();
    }

    public CLObject te(String str) throws CLParsingException {
        CLElement cLElementS = S(str);
        if (cLElementS instanceof CLObject) {
            return (CLObject) cLElementS;
        }
        throw new CLParsingException("no object found for key <" + str + ">, found [" + cLElementS.mUb() + "] : " + cLElementS, this);
    }

    @Override // androidx.constraintlayout.core.parser.CLElement
    public String toString() {
        StringBuilder sb = new StringBuilder();
        for (CLElement cLElement : this.f39101o) {
            if (sb.length() > 0) {
                sb.append("; ");
            }
            sb.append(cLElement);
        }
        return super.toString() + " = <" + ((Object) sb) + " >";
    }

    public void v(String str, float f3) {
        wTp(str, new CLNumber(f3));
    }

    public void wTp(String str, CLElement cLElement) {
        Iterator it = this.f39101o.iterator();
        while (it.hasNext()) {
            CLKey cLKey = (CLKey) ((CLElement) it.next());
            if (cLKey.t().equals(str)) {
                cLKey.E(cLElement);
                return;
            }
        }
        this.f39101o.add((CLKey) CLKey.Xw(str, cLElement));
    }
}
