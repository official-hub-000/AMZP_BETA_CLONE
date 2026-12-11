package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class b25 extends rk4 implements fd2 {
    public /* synthetic */ Object S;
    public final /* synthetic */ int T;
    public final /* synthetic */ int U;
    public final /* synthetic */ Iterator V;
    public Object b;
    public Iterator c;
    public int d;
    public int e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b25(int i, int i2, Iterator it, n31 n31Var) {
        super(n31Var);
        this.T = i;
        this.U = i2;
        this.V = it;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        b25 b25Var = new b25(this.T, this.U, this.V, n31Var);
        b25Var.S = obj;
        return b25Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return ((b25) create((nw4) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x008c  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00de  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:44:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:46:0x0100  */
    /* JADX WARN: Code duplicated, block: B:48:0x0107  */
    /* JADX WARN: Code duplicated, block: B:51:0x010c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0111  */
    /* JADX WARN: Code duplicated, block: B:62:0x0146  */
    /* JADX WARN: Code duplicated, block: B:64:0x015b  */
    /* JADX WARN: Code duplicated, block: B:66:0x0161  */
    /* JADX WARN: Code duplicated, block: B:70:0x0140 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x013a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0123 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x011f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x0095 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x009e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0086 A[SYNTHETIC] */
    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        int i3;
        Iterator it;
        dm4 dm4Var;
        ArrayList arrayList;
        int i4;
        Iterator it2;
        int i5;
        Object next;
        int i6;
        Object[] objArr;
        int i7;
        dm4 dm4Var2;
        Object next2;
        boolean z;
        int i8;
        Object[] array;
        nw4 nw4Var = (nw4) this.S;
        int i9 = this.f;
        int i10 = this.U;
        boolean z2 = true;
        int i11 = this.T;
        v41 v41Var = v41.a;
        if (i9 == 0) {
            or3.x(obj);
            int i12 = i11 <= 1024 ? i11 : 1024;
            i = i10 - i11;
            Iterator it3 = this.V;
            if (i >= 0) {
                arrayList = new ArrayList(i12);
                i4 = i12;
                it2 = it3;
                i5 = 0;
                while (it2.hasNext()) {
                    next = it2.next();
                    if (i5 > 0) {
                        i5--;
                    } else {
                        arrayList.add(next);
                        if (arrayList.size() == i11) {
                            this.S = nw4Var;
                            this.b = arrayList;
                            this.c = it2;
                            this.d = i4;
                            this.e = i;
                            this.f = 1;
                            nw4Var.c(this, arrayList);
                            return v41Var;
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    this.S = null;
                    this.b = null;
                    this.c = null;
                    this.d = i4;
                    this.e = i;
                    this.f = 2;
                    nw4Var.c(this, arrayList);
                    return v41Var;
                }
            } else {
                dm4 dm4Var3 = new dm4(new Object[i12], 0);
                i2 = i12;
                i3 = i;
                it = it3;
                dm4Var = dm4Var3;
                while (true) {
                    i6 = dm4Var.b;
                    objArr = dm4Var.a;
                    if (it.hasNext()) {
                        i7 = i2;
                        dm4Var2 = dm4Var;
                        break;
                    }
                    next2 = it.next();
                    z = z2;
                    if (dm4Var.a() != i6) {
                        mm.i("ring buffer is full");
                        return null;
                    }
                    int i13 = dm4Var.c;
                    int i14 = dm4Var.d;
                    objArr[(i13 + i14) % i6] = next2;
                    dm4Var.d = i14 + 1;
                    if (dm4Var.a() != i6) {
                        if (dm4Var.d < i11) {
                            ArrayList arrayList2 = new ArrayList(dm4Var);
                            this.S = nw4Var;
                            this.b = dm4Var;
                            this.c = it;
                            this.d = i2;
                            this.e = i3;
                            this.f = 3;
                            nw4Var.c(this, arrayList2);
                            return v41Var;
                        }
                        i8 = i6 + (i6 >> 1) + 1;
                        if (i8 > i11) {
                            i8 = i11;
                        }
                        if (dm4Var.c == 0) {
                            array = Arrays.copyOf(objArr, i8);
                        } else {
                            array = dm4Var.toArray(new Object[i8]);
                        }
                        dm4Var = new dm4(array, dm4Var.d);
                    }
                    z2 = z;
                }
                if (dm4Var2.d > i10) {
                    ArrayList arrayList3 = new ArrayList(dm4Var2);
                    this.S = nw4Var;
                    this.b = dm4Var2;
                    this.c = null;
                    this.d = i7;
                    this.e = i3;
                    this.f = 4;
                    nw4Var.c(this, arrayList3);
                    return v41Var;
                }
                if (!dm4Var2.isEmpty()) {
                    this.S = null;
                    this.b = null;
                    this.c = null;
                    this.d = i7;
                    this.e = i3;
                    this.f = 5;
                    nw4Var.c(this, dm4Var2);
                    return v41Var;
                }
            }
        } else if (i9 != 1) {
            if (i9 != 2) {
                if (i9 == 3) {
                    i3 = this.e;
                    i2 = this.d;
                    it = this.c;
                    dm4Var = (dm4) this.b;
                    or3.x(obj);
                    dm4Var.c(i10);
                    while (true) {
                        i6 = dm4Var.b;
                        objArr = dm4Var.a;
                        if (it.hasNext()) {
                            i7 = i2;
                            dm4Var2 = dm4Var;
                            break;
                        }
                        next2 = it.next();
                        z = z2;
                        if (dm4Var.a() != i6) {
                            mm.i("ring buffer is full");
                            return null;
                        }
                        int i15 = dm4Var.c;
                        int i16 = dm4Var.d;
                        objArr[(i15 + i16) % i6] = next2;
                        dm4Var.d = i16 + 1;
                        if (dm4Var.a() != i6) {
                            if (dm4Var.d < i11) {
                                ArrayList arrayList4 = new ArrayList(dm4Var);
                                this.S = nw4Var;
                                this.b = dm4Var;
                                this.c = it;
                                this.d = i2;
                                this.e = i3;
                                this.f = 3;
                                nw4Var.c(this, arrayList4);
                                return v41Var;
                            }
                            i8 = i6 + (i6 >> 1) + 1;
                            if (i8 > i11) {
                                i8 = i11;
                            }
                            if (dm4Var.c == 0) {
                                array = Arrays.copyOf(objArr, i8);
                            } else {
                                array = dm4Var.toArray(new Object[i8]);
                            }
                            dm4Var = new dm4(array, dm4Var.d);
                        }
                        z2 = z;
                    }
                } else if (i9 == 4) {
                    i3 = this.e;
                    i7 = this.d;
                    dm4Var2 = (dm4) this.b;
                    or3.x(obj);
                    dm4Var2.c(i10);
                } else {
                    if (i9 != 5) {
                        mm.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                }
                if (dm4Var2.d > i10) {
                    ArrayList arrayList5 = new ArrayList(dm4Var2);
                    this.S = nw4Var;
                    this.b = dm4Var2;
                    this.c = null;
                    this.d = i7;
                    this.e = i3;
                    this.f = 4;
                    nw4Var.c(this, arrayList5);
                    return v41Var;
                }
                if (!dm4Var2.isEmpty()) {
                    this.S = null;
                    this.b = null;
                    this.c = null;
                    this.d = i7;
                    this.e = i3;
                    this.f = 5;
                    nw4Var.c(this, dm4Var2);
                    return v41Var;
                }
            }
            or3.x(obj);
        } else {
            i5 = this.e;
            i4 = this.d;
            it2 = this.c;
            or3.x(obj);
            arrayList = new ArrayList(i11);
            i = i5;
            while (it2.hasNext()) {
                next = it2.next();
                if (i5 > 0) {
                    i5--;
                } else {
                    arrayList.add(next);
                    if (arrayList.size() == i11) {
                        this.S = nw4Var;
                        this.b = arrayList;
                        this.c = it2;
                        this.d = i4;
                        this.e = i;
                        this.f = 1;
                        nw4Var.c(this, arrayList);
                        return v41Var;
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                this.S = null;
                this.b = null;
                this.c = null;
                this.d = i4;
                this.e = i;
                this.f = 2;
                nw4Var.c(this, arrayList);
                return v41Var;
            }
        }
        return vy5.a;
    }
}
