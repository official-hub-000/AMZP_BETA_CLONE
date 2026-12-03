package com.google.common.collect;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
class eO extends AbstractMap implements Serializable {
    private static final Object E2 = new Object();
    transient Object[] J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    transient Object[] f63481O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private transient Set f63482S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private transient Set f63483Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private transient Collection f63484g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private transient Object f63485n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private transient int f63486o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private transient int f63487r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    transient int[] f63488t;

    final class CN3 extends com.google.common.collect.I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Object f63490n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private int f63491t;

        CN3(int i2) {
            this.f63490n = eO.this.s7N(i2);
            this.f63491t = i2;
        }

        private void n() {
            int i2 = this.f63491t;
            if (i2 == -1 || i2 >= eO.this.size() || !p083t1.C.n(this.f63490n, eO.this.s7N(this.f63491t))) {
                this.f63491t = eO.this.T(this.f63490n);
            }
        }

        @Override // com.google.common.collect.I28, java.util.Map.Entry
        public Object getKey() {
            return this.f63490n;
        }

        @Override // com.google.common.collect.I28, java.util.Map.Entry
        public Object getValue() {
            Map mapG = eO.this.g();
            if (mapG != null) {
                return P.n(mapG.get(this.f63490n));
            }
            n();
            int i2 = this.f63491t;
            return i2 == -1 ? P.rl() : eO.this.J(i2);
        }

        @Override // java.util.Map.Entry
        public Object setValue(Object obj) {
            Map mapG = eO.this.g();
            if (mapG != null) {
                return P.n(mapG.put(this.f63490n, obj));
            }
            n();
            int i2 = this.f63491t;
            if (i2 == -1) {
                eO.this.put(this.f63490n, obj);
                return P.rl();
            }
            Object objJ = eO.this.J(i2);
            eO.this.B(this.f63491t, obj);
            return objJ;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    private abstract class I28 implements Iterator {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f63492O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f63493n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f63494t;

        private I28() {
            this.f63493n = eO.this.f63487r;
            this.f63494t = eO.this.fD();
            this.f63492O = -1;
        }

        /* synthetic */ I28(eO eOVar, j jVar) {
            this();
        }

        private void n() {
            if (eO.this.f63487r != this.f63493n) {
                throw new ConcurrentModificationException();
            }
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f63494t >= 0;
        }

        @Override // java.util.Iterator
        public Object next() {
            n();
            if (!hasNext()) {
                throw new NoSuchElementException();
            }
            int i2 = this.f63494t;
            this.f63492O = i2;
            Object objRl = rl(i2);
            this.f63494t = eO.this.E2(this.f63494t);
            return objRl;
        }

        @Override // java.util.Iterator
        public void remove() {
            n();
            Pl.t(this.f63492O >= 0);
            t();
            eO eOVar = eO.this;
            eOVar.remove(eOVar.s7N(this.f63492O));
            this.f63494t = eO.this.r(this.f63494t, this.f63492O);
            this.f63492O = -1;
        }

        abstract Object rl(int i2);

        void t() {
            this.f63493n += 32;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class Ml extends AbstractSet {
        Ml() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            eO.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            Map mapG = eO.this.g();
            if (mapG != null) {
                return mapG.entrySet().contains(obj);
            }
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                int iT = eO.this.T(entry.getKey());
                if (iT != -1 && p083t1.C.n(eO.this.J(iT), entry.getValue())) {
                    return true;
                }
            }
            return false;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator iterator() {
            return eO.this.iF();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean remove(Object obj) {
            int iE;
            int iJ2;
            Map mapG = eO.this.g();
            if (mapG != null) {
                return mapG.entrySet().remove(obj);
            }
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            if (eO.this.rV9() || (iJ2 = AbstractC2526z.J2(entry.getKey(), entry.getValue(), (iE = eO.this.e()), eO.this.U(), eO.this.Xw(), eO.this.jB(), eO.this.P5())) == -1) {
                return false;
            }
            eO.this.v(iJ2, iE);
            eO.KN(eO.this);
            eO.this.X();
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return eO.this.size();
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    class Wre extends AbstractSet {
        Wre() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            eO.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            return eO.this.containsKey(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator iterator() {
            return eO.this.wTp();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean remove(Object obj) {
            Map mapG = eO.this.g();
            if (mapG != null) {
                return mapG.keySet().remove(obj);
            }
            return eO.this.bzg(obj) != eO.E2;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return eO.this.size();
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    class fuX extends AbstractCollection {
        fuX() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public void clear() {
            eO.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public Iterator iterator() {
            return eO.this.D();
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public int size() {
            return eO.this.size();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    class j extends I28 {
        j() {
            super(eO.this, null);
        }

        @Override // com.google.common.collect.eO.I28
        Object rl(int i2) {
            return eO.this.s7N(i2);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    class n extends I28 {
        n() {
            super(eO.this, null);
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // com.google.common.collect.eO.I28
        /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
        public Map.Entry rl(int i2) {
            return eO.this.new CN3(i2);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    class w6 extends I28 {
        w6() {
            super(eO.this, null);
        }

        @Override // com.google.common.collect.eO.I28
        Object rl(int i2) {
            return eO.this.J(i2);
        }
    }

    eO() {
        N(3);
    }

    eO(int i2) {
        N(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void B(int i2, Object obj) {
        P5()[i2] = obj;
    }

    private void E(int i2, int i3) {
        Xw()[i2] = i3;
    }

    private void FX(int i2, Object obj) {
        jB()[i2] = obj;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Object J(int i2) {
        return P5()[i2];
    }

    static /* synthetic */ int KN(eO eOVar) {
        int i2 = eOVar.f63486o;
        eOVar.f63486o = i2 - 1;
        return i2;
    }

    private void M(int i2) {
        this.f63487r = AbstractC2526z.nr(this.f63487r, 32 - Integer.numberOfLeadingZeros(i2), 31);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Object[] P5() {
        Object[] objArr = this.J2;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int T(Object obj) {
        if (rV9()) {
            return -1;
        }
        int iT = afx.t(obj);
        int iE = e();
        int iKN = AbstractC2526z.KN(U(), iT & iE);
        if (iKN == 0) {
            return -1;
        }
        int iRl = AbstractC2526z.rl(iT, iE);
        do {
            int i2 = iKN - 1;
            int iTe = te(i2);
            if (AbstractC2526z.rl(iTe, iE) == iRl && p083t1.C.n(obj, s7N(i2))) {
                return i2;
            }
            iKN = AbstractC2526z.t(iTe, iE);
        } while (iKN != 0);
        return -1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Object U() {
        Object obj = this.f63485n;
        Objects.requireNonNull(obj);
        return obj;
    }

    public static eO XQ() {
        return new eO();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int[] Xw() {
        int[] iArr = this.f63488t;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Object bzg(Object obj) {
        int iE;
        int iJ2;
        if (!rV9() && (iJ2 = AbstractC2526z.J2(obj, null, (iE = e()), U(), Xw(), jB(), null)) != -1) {
            Object objJ = J(iJ2);
            v(iJ2, iE);
            this.f63486o--;
            X();
            return objJ;
        }
        return E2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int e() {
        return (1 << (this.f63487r & 31)) - 1;
    }

    private int eF(int i2, int i3, int i5, int i7) {
        Object objN = AbstractC2526z.n(i3);
        int i8 = i3 - 1;
        if (i7 != 0) {
            AbstractC2526z.xMQ(objN, i5 & i8, i7 + 1);
        }
        Object objU = U();
        int[] iArrXw = Xw();
        for (int i9 = 0; i9 <= i2; i9++) {
            int iKN = AbstractC2526z.KN(objU, i9);
            while (iKN != 0) {
                int i10 = iKN - 1;
                int i11 = iArrXw[i10];
                int iRl = AbstractC2526z.rl(i11, i2) | i9;
                int i12 = iRl & i8;
                int iKN2 = AbstractC2526z.KN(objN, i12);
                AbstractC2526z.xMQ(objN, i12, iKN);
                iArrXw[i10] = AbstractC2526z.nr(iRl, iKN2, i8);
                iKN = AbstractC2526z.t(i11, i2);
            }
        }
        this.f63485n = objN;
        M(i8);
        return i8;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Object[] jB() {
        Object[] objArr = this.f63481O;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    public static eO nY(int i2) {
        return new eO(i2);
    }

    private void p5(int i2) {
        int iMin;
        int length = Xw().length;
        if (i2 <= length || (iMin = Math.min(1073741823, (Math.max(1, length >>> 1) + length) | 1)) == length) {
            return;
        }
        M7(iMin);
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        int i2 = objectInputStream.readInt();
        if (i2 < 0) {
            throw new InvalidObjectException("Invalid size: " + i2);
        }
        N(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            put(objectInputStream.readObject(), objectInputStream.readObject());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Object s7N(int i2) {
        return jB()[i2];
    }

    private int te(int i2) {
        return Xw()[i2];
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(size());
        Iterator itIF = iF();
        while (itIF.hasNext()) {
            Map.Entry entry = (Map.Entry) itIF.next();
            objectOutputStream.writeObject(entry.getKey());
            objectOutputStream.writeObject(entry.getValue());
        }
    }

    Iterator D() {
        Map mapG = g();
        return mapG != null ? mapG.values().iterator() : new w6();
    }

    int E2(int i2) {
        int i3 = i2 + 1;
        if (i3 < this.f63486o) {
            return i3;
        }
        return -1;
    }

    void Ik(int i2) {
    }

    void M7(int i2) {
        this.f63488t = Arrays.copyOf(Xw(), i2);
        this.f63481O = Arrays.copyOf(jB(), i2);
        this.J2 = Arrays.copyOf(P5(), i2);
    }

    void N(int i2) {
        p083t1.Xo.O(i2 >= 0, "Expected size must be >= 0");
        this.f63487r = com.google.common.primitives.Wre.O(i2, 1, 1073741823);
    }

    Set S() {
        return new Ml();
    }

    Collection ViF() {
        return new fuX();
    }

    Map WPU(int i2) {
        return new LinkedHashMap(i2, 1.0f);
    }

    void X() {
        this.f63487r += 32;
    }

    Map Z() {
        Map mapWPU = WPU(e() + 1);
        int iFD = fD();
        while (iFD >= 0) {
            mapWPU.put(s7N(iFD), J(iFD));
            iFD = E2(iFD);
        }
        this.f63485n = mapWPU;
        this.f63488t = null;
        this.f63481O = null;
        this.J2 = null;
        X();
        return mapWPU;
    }

    Set aYN() {
        return new Wre();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        if (rV9()) {
            return;
        }
        X();
        Map mapG = g();
        if (mapG != null) {
            this.f63487r = com.google.common.primitives.Wre.O(size(), 3, 1073741823);
            mapG.clear();
            this.f63485n = null;
            this.f63486o = 0;
            return;
        }
        Arrays.fill(jB(), 0, this.f63486o, (Object) null);
        Arrays.fill(P5(), 0, this.f63486o, (Object) null);
        AbstractC2526z.Uo(U());
        Arrays.fill(Xw(), 0, this.f63486o, 0);
        this.f63486o = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        Map mapG = g();
        if (mapG != null) {
            return mapG.containsKey(obj);
        }
        return T(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsValue(Object obj) {
        Map mapG = g();
        if (mapG != null) {
            return mapG.containsValue(obj);
        }
        for (int i2 = 0; i2 < this.f63486o; i2++) {
            if (p083t1.C.n(obj, J(i2))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set entrySet() {
        Set set = this.f63482S;
        if (set != null) {
            return set;
        }
        Set setS = S();
        this.f63482S = setS;
        return setS;
    }

    int fD() {
        return isEmpty() ? -1 : 0;
    }

    Map g() {
        Object obj = this.f63485n;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        Map mapG = g();
        if (mapG != null) {
            return mapG.get(obj);
        }
        int iT = T(obj);
        if (iT == -1) {
            return null;
        }
        Ik(iT);
        return J(iT);
    }

    Iterator iF() {
        Map mapG = g();
        return mapG != null ? mapG.entrySet().iterator() : new n();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        Set set = this.f63483Z;
        if (set != null) {
            return set;
        }
        Set setAYN = aYN();
        this.f63483Z = setAYN;
        return setAYN;
    }

    void nHg(int i2, Object obj, Object obj2, int i3, int i5) {
        E(i2, AbstractC2526z.nr(i3, 0, i5));
        FX(i2, obj);
        B(i2, obj2);
    }

    int o() {
        p083t1.Xo.S(rV9(), "Arrays already allocated");
        int i2 = this.f63487r;
        int iMUb = AbstractC2526z.mUb(i2);
        this.f63485n = AbstractC2526z.n(iMUb);
        M(iMUb - 1);
        this.f63488t = new int[i2];
        this.f63481O = new Object[i2];
        this.J2 = new Object[i2];
        return i2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object put(Object obj, Object obj2) {
        if (rV9()) {
            o();
        }
        Map mapG = g();
        if (mapG != null) {
            return mapG.put(obj, obj2);
        }
        int[] iArrXw = Xw();
        Object[] objArrJB = jB();
        Object[] objArrP5 = P5();
        int i2 = this.f63486o;
        int i3 = i2 + 1;
        int iT = afx.t(obj);
        int iE = e();
        int i5 = iT & iE;
        int iKN = AbstractC2526z.KN(U(), i5);
        if (iKN != 0) {
            int iRl = AbstractC2526z.rl(iT, iE);
            int i7 = 0;
            while (true) {
                int i8 = iKN - 1;
                int i9 = iArrXw[i8];
                if (AbstractC2526z.rl(i9, iE) == iRl && p083t1.C.n(obj, objArrJB[i8])) {
                    Object obj3 = objArrP5[i8];
                    objArrP5[i8] = obj2;
                    Ik(i8);
                    return obj3;
                }
                int iT2 = AbstractC2526z.t(i9, iE);
                i7++;
                if (iT2 == 0) {
                    if (i7 < 9) {
                        if (i3 <= iE) {
                            iArrXw[i8] = AbstractC2526z.nr(i9, i3, iE);
                            break;
                        }
                        iE = eF(iE, AbstractC2526z.O(iE), iT, i2);
                        break;
                    }
                    return Z().put(obj, obj2);
                }
                obj = obj;
                obj2 = obj2;
                iKN = iT2;
            }
        } else if (i3 > iE) {
            iE = eF(iE, AbstractC2526z.O(iE), iT, i2);
        } else {
            AbstractC2526z.xMQ(U(), i5, i3);
        }
        int i10 = iE;
        p5(i3);
        nHg(i2, obj, obj2, iT, i10);
        this.f63486o = i3;
        X();
        return null;
    }

    int r(int i2, int i3) {
        return i2 - 1;
    }

    boolean rV9() {
        return this.f63485n == null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        Map mapG = g();
        if (mapG != null) {
            return mapG.remove(obj);
        }
        Object objBzg = bzg(obj);
        if (objBzg == E2) {
            return null;
        }
        return objBzg;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        Map mapG = g();
        return mapG != null ? mapG.size() : this.f63486o;
    }

    void v(int i2, int i3) {
        Object objU = U();
        int[] iArrXw = Xw();
        Object[] objArrJB = jB();
        Object[] objArrP5 = P5();
        int size = size();
        int i5 = size - 1;
        if (i2 >= i5) {
            objArrJB[i2] = null;
            objArrP5[i2] = null;
            iArrXw[i2] = 0;
            return;
        }
        Object obj = objArrJB[i5];
        objArrJB[i2] = obj;
        objArrP5[i2] = objArrP5[i5];
        objArrJB[i5] = null;
        objArrP5[i5] = null;
        iArrXw[i2] = iArrXw[i5];
        iArrXw[i5] = 0;
        int iT = afx.t(obj) & i3;
        int iKN = AbstractC2526z.KN(objU, iT);
        if (iKN == size) {
            AbstractC2526z.xMQ(objU, iT, i2 + 1);
            return;
        }
        while (true) {
            int i7 = iKN - 1;
            int i8 = iArrXw[i7];
            int iT2 = AbstractC2526z.t(i8, i3);
            if (iT2 == size) {
                iArrXw[i7] = AbstractC2526z.nr(i8, i2 + 1, i3);
                return;
            }
            iKN = iT2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Collection values() {
        Collection collection = this.f63484g;
        if (collection != null) {
            return collection;
        }
        Collection collectionViF = ViF();
        this.f63484g = collectionViF;
        return collectionViF;
    }

    Iterator wTp() {
        Map mapG = g();
        return mapG != null ? mapG.keySet().iterator() : new j();
    }
}
