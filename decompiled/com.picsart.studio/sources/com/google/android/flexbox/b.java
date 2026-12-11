package com.google.android.flexbox;

import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import myobfuscated.M.t;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final myobfuscated.p1413mg.a a;
    public boolean[] b;
    public int[] c;
    public long[] d;
    public long[] e;

    public b(myobfuscated.p1413mg.a aVar) {
        this.a = aVar;
    }

    public static ArrayList e(int i, int i2, List list) {
        int i3 = (i - i2) / 2;
        ArrayList arrayList = new ArrayList();
        a aVar = new a();
        aVar.g = i3;
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            if (i4 == 0) {
                arrayList.add(aVar);
            }
            arrayList.add((a) list.get(i4));
            if (i4 == list.size() - 1) {
                arrayList.add(aVar);
            }
        }
        return arrayList;
    }

    public static int[] r(int i, ArrayList arrayList, SparseIntArray sparseIntArray) {
        Collections.sort(arrayList);
        sparseIntArray.clear();
        int[] iArr = new int[i];
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            myobfuscated.p1413mg.b bVar = (myobfuscated.p1413mg.b) it.next();
            int i3 = bVar.a;
            iArr[i2] = i3;
            sparseIntArray.append(i3, bVar.b);
            i2++;
        }
        return iArr;
    }

    public final void a(List list, a aVar, int i, int i2) {
        aVar.m = i2;
        this.a.g(aVar);
        aVar.p = i;
        list.add(aVar);
    }

    /* JADX WARN: Code duplicated, block: B:83:0x01ca  */
    public final void b(t tVar, int i, int i2, int i3, int i4, int i5, List list) {
        int iE;
        FlexItem flexItem;
        int i6;
        boolean z;
        int i7 = i;
        myobfuscated.p1413mg.a aVar = this.a;
        boolean zK = aVar.k();
        int mode = View.MeasureSpec.getMode(i7);
        int size = View.MeasureSpec.getSize(i7);
        List arrayList = list == null ? new ArrayList() : list;
        tVar.a = arrayList;
        boolean z2 = i5 == -1;
        int paddingStart = zK ? aVar.getPaddingStart() : aVar.getPaddingTop();
        int paddingEnd = zK ? aVar.getPaddingEnd() : aVar.getPaddingBottom();
        int paddingTop = zK ? aVar.getPaddingTop() : aVar.getPaddingStart();
        int paddingBottom = zK ? aVar.getPaddingBottom() : aVar.getPaddingEnd();
        a aVar2 = new a();
        int i8 = i4;
        int i9 = 1;
        aVar2.o = i8;
        int i10 = paddingStart + paddingEnd;
        aVar2.e = i10;
        int flexItemCount = aVar.getFlexItemCount();
        boolean z3 = z2;
        int i11 = Integer.MIN_VALUE;
        int iCombineMeasuredStates = 0;
        int i12 = 0;
        int i13 = 0;
        while (i8 < flexItemCount) {
            int i14 = flexItemCount;
            View viewH = aVar.h(i8);
            if (viewH != null) {
                if (viewH.getVisibility() == 8) {
                    aVar2.i++;
                    aVar2.h++;
                    if (i8 == i14 - 1 && aVar2.a() != 0) {
                        a(arrayList, aVar2, i8, i12);
                    }
                } else {
                    if (viewH instanceof CompoundButton) {
                        CompoundButton compoundButton = (CompoundButton) viewH;
                        FlexItem flexItem2 = (FlexItem) compoundButton.getLayoutParams();
                        int iC = flexItem2.C();
                        int iH1 = flexItem2.h1();
                        Drawable drawableA = myobfuscated.L1.c.a(compoundButton);
                        int minimumWidth = drawableA == null ? 0 : drawableA.getMinimumWidth();
                        int minimumHeight = drawableA == null ? 0 : drawableA.getMinimumHeight();
                        if (iC == -1) {
                            iC = minimumWidth;
                        }
                        flexItem2.setMinWidth(iC);
                        if (iH1 == -1) {
                            iH1 = minimumHeight;
                        }
                        flexItem2.R(iH1);
                    }
                    FlexItem flexItem3 = (FlexItem) viewH.getLayoutParams();
                    if (flexItem3.w() == 4) {
                        aVar2.n.add(Integer.valueOf(i8));
                    }
                    int width = zK ? flexItem3.getWidth() : flexItem3.getHeight();
                    if (flexItem3.Y() != -1.0f && mode == 1073741824) {
                        width = Math.round(size * flexItem3.Y());
                    }
                    if (zK) {
                        iE = aVar.c(i7, i10 + flexItem3.J0() + flexItem3.e1(), width);
                        int iE2 = aVar.e(i2, paddingTop + paddingBottom + flexItem3.O() + flexItem3.G0() + i12, flexItem3.getHeight());
                        viewH.measure(iE, iE2);
                        v(i8, iE, iE2, viewH);
                    } else {
                        int iC2 = aVar.c(i2, paddingTop + paddingBottom + flexItem3.J0() + flexItem3.e1() + i12, flexItem3.getWidth());
                        iE = aVar.e(i7, i10 + flexItem3.O() + flexItem3.G0(), width);
                        viewH.measure(iC2, iE);
                        v(i8, iC2, iE, viewH);
                    }
                    aVar.i(i8, viewH);
                    c(i8, viewH);
                    iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, viewH.getMeasuredState());
                    int i15 = aVar2.e;
                    int measuredWidth = (zK ? viewH.getMeasuredWidth() : viewH.getMeasuredHeight()) + (zK ? flexItem3.J0() : flexItem3.O()) + (zK ? flexItem3.e1() : flexItem3.G0());
                    int size2 = arrayList.size();
                    if (aVar.getFlexWrap() != 0) {
                        if (flexItem3.i0()) {
                            flexItem = flexItem3;
                        } else {
                            if (mode == 0) {
                                flexItem = flexItem3;
                            } else {
                                flexItem = flexItem3;
                                int maxLine = aVar.getMaxLine();
                                if (maxLine == -1 || maxLine > size2 + 1) {
                                    int iJ = aVar.j(viewH, i8, i13);
                                    if (iJ > 0) {
                                        measuredWidth += iJ;
                                    }
                                    if (size < i15 + measuredWidth) {
                                    }
                                }
                            }
                            i10 = i10;
                            arrayList = arrayList;
                            aVar2.h += i9;
                            i13++;
                            i6 = i11;
                        }
                        if (aVar2.a() > 0) {
                            arrayList = arrayList;
                            a(arrayList, aVar2, i8 > 0 ? i8 - 1 : 0, i12);
                            i12 += aVar2.g;
                        } else {
                            arrayList = arrayList;
                        }
                        if (zK) {
                            if (flexItem.getHeight() == -1) {
                                viewH.measure(iE, aVar.e(i2, aVar.getPaddingBottom() + aVar.getPaddingTop() + flexItem.O() + flexItem.G0() + i12, flexItem.getHeight()));
                                c(i8, viewH);
                            }
                        } else if (flexItem.getWidth() == -1) {
                            viewH.measure(aVar.c(i2, aVar.getPaddingRight() + aVar.getPaddingLeft() + flexItem.J0() + flexItem.e1() + i12, flexItem.getWidth()), iE);
                            c(i8, viewH);
                        }
                        aVar2 = new a();
                        aVar2.h = i9;
                        i10 = i10;
                        aVar2.e = i10;
                        aVar2.o = i8;
                        i6 = Integer.MIN_VALUE;
                        i13 = 0;
                    } else {
                        flexItem = flexItem3;
                        i10 = i10;
                        arrayList = arrayList;
                        aVar2.h += i9;
                        i13++;
                        i6 = i11;
                    }
                    aVar2.q |= flexItem.T() != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    aVar2.r |= flexItem.y() != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    int[] iArr = this.c;
                    if (iArr != null) {
                        iArr[i8] = arrayList.size();
                    }
                    aVar2.e = (zK ? viewH.getMeasuredWidth() : viewH.getMeasuredHeight()) + (zK ? flexItem.J0() : flexItem.O()) + (zK ? flexItem.e1() : flexItem.G0()) + aVar2.e;
                    aVar2.j += flexItem.T();
                    aVar2.k += flexItem.y();
                    aVar.b(viewH, i8, i13, aVar2);
                    int iMax = Math.max(i6, aVar.f(viewH) + (zK ? viewH.getMeasuredHeight() : viewH.getMeasuredWidth()) + (zK ? flexItem.O() : flexItem.J0()) + (zK ? flexItem.G0() : flexItem.e1()));
                    aVar2.g = Math.max(aVar2.g, iMax);
                    if (zK) {
                        if (aVar.getFlexWrap() != 2) {
                            aVar2.l = Math.max(aVar2.l, viewH.getBaseline() + flexItem.O());
                        } else {
                            aVar2.l = Math.max(aVar2.l, (viewH.getMeasuredHeight() - viewH.getBaseline()) + flexItem.G0());
                        }
                    }
                    if (i8 == i14 - 1 && aVar2.a() != 0) {
                        a(arrayList, aVar2, i8, i12);
                        i12 += aVar2.g;
                    }
                    if (i5 != -1 && arrayList.size() > 0) {
                        if (((a) myobfuscated.T9.c.n(1, arrayList)).p >= i5 && i8 >= i5 && !z3) {
                            i12 = -aVar2.g;
                            z = true;
                        }
                        if (i12 <= i3 && z) {
                            break;
                        } else {
                            i11 = iMax;
                        }
                    }
                    z = z3;
                    if (i12 <= i3) {
                    }
                    i11 = iMax;
                }
                i8++;
                z3 = z;
                flexItemCount = i14;
                i9 = 1;
                i7 = i;
            } else if (i8 == i14 - 1 && aVar2.a() != 0) {
                a(arrayList, aVar2, i8, i12);
            }
            z = z3;
            i8++;
            z3 = z;
            flexItemCount = i14;
            i9 = 1;
            i7 = i;
        }
        tVar.b = iCombineMeasuredStates;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    /* JADX WARN: Code duplicated, block: B:16:0x003d  */
    /* JADX WARN: Code duplicated, block: B:18:0x0040  */
    /* JADX WARN: Code duplicated, block: B:20:? A[RETURN, SYNTHETIC] */
    public final void c(int i, View view) {
        boolean z;
        FlexItem flexItem = (FlexItem) view.getLayoutParams();
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        boolean z2 = true;
        if (measuredWidth >= flexItem.C()) {
            if (measuredWidth > flexItem.getMaxWidth()) {
                measuredWidth = flexItem.getMaxWidth();
            } else {
                z = false;
            }
            if (measuredHeight < flexItem.h1()) {
                measuredHeight = flexItem.h1();
            } else if (measuredHeight > flexItem.l1()) {
                measuredHeight = flexItem.l1();
            } else {
                z2 = z;
            }
            if (z2) {
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                v(i, iMakeMeasureSpec, iMakeMeasureSpec2, view);
                this.a.i(i, view);
            }
        }
        measuredWidth = flexItem.C();
        z = true;
        if (measuredHeight < flexItem.h1()) {
            measuredHeight = flexItem.h1();
        } else if (measuredHeight > flexItem.l1()) {
            measuredHeight = flexItem.l1();
        } else {
            z2 = z;
        }
        if (z2) {
            int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
            int iMakeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
            view.measure(iMakeMeasureSpec3, iMakeMeasureSpec4);
            v(i, iMakeMeasureSpec3, iMakeMeasureSpec4, view);
            this.a.i(i, view);
        }
    }

    public final void d(int i, List list) {
        int i2 = this.c[i];
        if (i2 == -1) {
            i2 = 0;
        }
        if (list.size() > i2) {
            list.subList(i2, list.size()).clear();
        }
        int[] iArr = this.c;
        int length = iArr.length - 1;
        if (i > length) {
            Arrays.fill(iArr, -1);
        } else {
            Arrays.fill(iArr, i, length, -1);
        }
        long[] jArr = this.d;
        int length2 = jArr.length - 1;
        if (i > length2) {
            Arrays.fill(jArr, 0L);
        } else {
            Arrays.fill(jArr, i, length2, 0L);
        }
    }

    public final ArrayList f(int i) {
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            FlexItem flexItem = (FlexItem) this.a.d(i2).getLayoutParams();
            myobfuscated.p1413mg.b bVar = new myobfuscated.p1413mg.b();
            bVar.b = flexItem.getOrder();
            bVar.a = i2;
            arrayList.add(bVar);
        }
        return arrayList;
    }

    public final void g(int i, int i2, int i3) {
        int mode;
        int size;
        myobfuscated.p1413mg.a aVar = this.a;
        int flexDirection = aVar.getFlexDirection();
        if (flexDirection == 0 || flexDirection == 1) {
            mode = View.MeasureSpec.getMode(i2);
            size = View.MeasureSpec.getSize(i2);
        } else {
            if (flexDirection != 2 && flexDirection != 3) {
                throw new IllegalArgumentException(d.l("Invalid flex direction: ", flexDirection));
            }
            mode = View.MeasureSpec.getMode(i);
            size = View.MeasureSpec.getSize(i);
        }
        List<a> flexLinesInternal = aVar.getFlexLinesInternal();
        if (mode == 1073741824) {
            int sumOfCrossSize = aVar.getSumOfCrossSize() + i3;
            int i4 = 0;
            if (flexLinesInternal.size() == 1) {
                ((a) flexLinesInternal.get(0)).g = size - i3;
                return;
            }
            if (flexLinesInternal.size() >= 2) {
                int alignContent = aVar.getAlignContent();
                if (alignContent == 1) {
                    a aVar2 = new a();
                    aVar2.g = size - sumOfCrossSize;
                    flexLinesInternal.add(0, aVar2);
                    return;
                }
                if (alignContent == 2) {
                    aVar.setFlexLines(e(size, sumOfCrossSize, flexLinesInternal));
                    return;
                }
                if (alignContent == 3) {
                    if (sumOfCrossSize >= size) {
                        return;
                    }
                    float size2 = (size - sumOfCrossSize) / (flexLinesInternal.size() - 1);
                    ArrayList arrayList = new ArrayList();
                    int size3 = flexLinesInternal.size();
                    float f = 0.0f;
                    while (i4 < size3) {
                        arrayList.add((a) flexLinesInternal.get(i4));
                        if (i4 != flexLinesInternal.size() - 1) {
                            a aVar3 = new a();
                            if (i4 == flexLinesInternal.size() - 2) {
                                aVar3.g = Math.round(f + size2);
                                f = 0.0f;
                            } else {
                                aVar3.g = Math.round(size2);
                            }
                            int i5 = aVar3.g;
                            float f2 = (size2 - i5) + f;
                            if (f2 > 1.0f) {
                                aVar3.g = i5 + 1;
                                f2 -= 1.0f;
                            } else if (f2 < -1.0f) {
                                aVar3.g = i5 - 1;
                                f2 += 1.0f;
                            }
                            f = f2;
                            arrayList.add(aVar3);
                        }
                        i4++;
                    }
                    aVar.setFlexLines(arrayList);
                    return;
                }
                if (alignContent == 4) {
                    if (sumOfCrossSize >= size) {
                        aVar.setFlexLines(e(size, sumOfCrossSize, flexLinesInternal));
                        return;
                    }
                    int size4 = (size - sumOfCrossSize) / (flexLinesInternal.size() * 2);
                    ArrayList arrayList2 = new ArrayList();
                    a aVar4 = new a();
                    aVar4.g = size4;
                    for (a aVar5 : flexLinesInternal) {
                        arrayList2.add(aVar4);
                        arrayList2.add(aVar5);
                        arrayList2.add(aVar4);
                    }
                    aVar.setFlexLines(arrayList2);
                    return;
                }
                if (alignContent == 5 && sumOfCrossSize < size) {
                    float size5 = (size - sumOfCrossSize) / flexLinesInternal.size();
                    int size6 = flexLinesInternal.size();
                    float f3 = 0.0f;
                    while (i4 < size6) {
                        a aVar6 = (a) flexLinesInternal.get(i4);
                        float f4 = aVar6.g + size5;
                        if (i4 == flexLinesInternal.size() - 1) {
                            f4 += f3;
                            f3 = 0.0f;
                        }
                        int iRound = Math.round(f4);
                        float f5 = (f4 - iRound) + f3;
                        if (f5 > 1.0f) {
                            iRound++;
                            f5 -= 1.0f;
                        } else if (f5 < -1.0f) {
                            iRound--;
                            f5 += 1.0f;
                        }
                        f3 = f5;
                        aVar6.g = iRound;
                        i4++;
                    }
                }
            }
        }
    }

    public final void h(int i, int i2, int i3) {
        int size;
        int paddingLeft;
        int paddingRight;
        int i4;
        int i5;
        myobfuscated.p1413mg.a aVar = this.a;
        int flexItemCount = aVar.getFlexItemCount();
        boolean[] zArr = this.b;
        if (zArr == null) {
            this.b = new boolean[Math.max(flexItemCount, 10)];
        } else if (zArr.length < flexItemCount) {
            this.b = new boolean[Math.max(zArr.length * 2, flexItemCount)];
        } else {
            Arrays.fill(zArr, false);
        }
        if (i3 >= aVar.getFlexItemCount()) {
            return;
        }
        int flexDirection = aVar.getFlexDirection();
        int flexDirection2 = aVar.getFlexDirection();
        if (flexDirection2 == 0 || flexDirection2 == 1) {
            int mode = View.MeasureSpec.getMode(i);
            size = View.MeasureSpec.getSize(i);
            int largestMainSize = aVar.getLargestMainSize();
            if (mode != 1073741824) {
                size = Math.min(largestMainSize, size);
            }
            paddingLeft = aVar.getPaddingLeft();
            paddingRight = aVar.getPaddingRight();
        } else {
            if (flexDirection2 != 2 && flexDirection2 != 3) {
                throw new IllegalArgumentException(d.l("Invalid flex direction: ", flexDirection));
            }
            int mode2 = View.MeasureSpec.getMode(i2);
            size = View.MeasureSpec.getSize(i2);
            if (mode2 != 1073741824) {
                size = aVar.getLargestMainSize();
            }
            paddingLeft = aVar.getPaddingTop();
            paddingRight = aVar.getPaddingBottom();
        }
        int i6 = paddingRight + paddingLeft;
        int i7 = size;
        int[] iArr = this.c;
        int i8 = iArr != null ? iArr[i3] : 0;
        List flexLinesInternal = aVar.getFlexLinesInternal();
        int size2 = flexLinesInternal.size();
        while (i8 < size2) {
            a aVar2 = (a) flexLinesInternal.get(i8);
            int i9 = aVar2.e;
            if (i9 >= i7 || !aVar2.q) {
                i4 = i;
                i5 = i2;
                if (i9 > i7 && aVar2.r) {
                    q(i4, i5, aVar2, i7, i6, false);
                }
            } else {
                i4 = i;
                i5 = i2;
                l(i4, i5, aVar2, i7, i6, false);
            }
            i8++;
            i = i4;
            i2 = i5;
        }
    }

    public final void i(int i) {
        int[] iArr = this.c;
        if (iArr == null) {
            this.c = new int[Math.max(i, 10)];
        } else if (iArr.length < i) {
            this.c = Arrays.copyOf(this.c, Math.max(iArr.length * 2, i));
        }
    }

    public final void j(int i) {
        long[] jArr = this.d;
        if (jArr == null) {
            this.d = new long[Math.max(i, 10)];
        } else if (jArr.length < i) {
            this.d = Arrays.copyOf(this.d, Math.max(jArr.length * 2, i));
        }
    }

    public final void k(int i) {
        long[] jArr = this.e;
        if (jArr == null) {
            this.e = new long[Math.max(i, 10)];
        } else if (jArr.length < i) {
            this.e = Arrays.copyOf(this.e, Math.max(jArr.length * 2, i));
        }
    }

    public final void l(int i, int i2, a aVar, int i3, int i4, boolean z) {
        int i5;
        float f;
        float f2;
        boolean z2;
        int i6;
        int iMax;
        double d;
        boolean z3;
        double d2;
        float f3 = aVar.j;
        float f4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (f3 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || i3 < (i5 = aVar.e)) {
            return;
        }
        float f5 = (i3 - i5) / f3;
        aVar.e = i4 + aVar.f;
        if (!z) {
            aVar.g = RecyclerView.UNDEFINED_DURATION;
        }
        int i7 = 0;
        boolean z4 = false;
        int i8 = 0;
        float f6 = 0.0f;
        while (i7 < aVar.h) {
            int i9 = aVar.o + i7;
            myobfuscated.p1413mg.a aVar2 = this.a;
            View viewH = aVar2.h(i9);
            if (viewH == null || viewH.getVisibility() == 8) {
                f = f4;
                i5 = i5;
                f2 = f5;
                z2 = z4;
                i6 = i7;
            } else {
                FlexItem flexItem = (FlexItem) viewH.getLayoutParams();
                int flexDirection = aVar2.getFlexDirection();
                f = f4;
                if (flexDirection == 0 || flexDirection == 1) {
                    i5 = i5;
                    float f7 = f5;
                    z2 = z4;
                    int measuredWidth = viewH.getMeasuredWidth();
                    long[] jArr = this.e;
                    if (jArr != null) {
                        measuredWidth = (int) jArr[i9];
                    }
                    int measuredHeight = viewH.getMeasuredHeight();
                    long[] jArr2 = this.e;
                    if (jArr2 != null) {
                        measuredHeight = (int) (jArr2[i9] >> 32);
                    }
                    if (this.b[i9] || flexItem.T() <= f) {
                        i6 = i7;
                        f2 = f7;
                    } else {
                        float fT = (f7 * flexItem.T()) + measuredWidth;
                        if (i7 == aVar.h - 1) {
                            fT += f6;
                            f6 = f;
                        }
                        int iRound = Math.round(fT);
                        if (iRound > flexItem.getMaxWidth()) {
                            iRound = flexItem.getMaxWidth();
                            this.b[i9] = true;
                            aVar.j -= flexItem.T();
                            z2 = true;
                            i6 = i7;
                            f2 = f7;
                        } else {
                            float f8 = (fT - iRound) + f6;
                            i6 = i7;
                            f2 = f7;
                            double d3 = f8;
                            if (d3 > 1.0d) {
                                iRound++;
                                d = d3 - 1.0d;
                            } else if (d3 < -1.0d) {
                                iRound--;
                                d = d3 + 1.0d;
                            } else {
                                f6 = f8;
                            }
                            f6 = (float) d;
                        }
                        int iM = m(i2, flexItem, aVar.m);
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iRound, 1073741824);
                        viewH.measure(iMakeMeasureSpec, iM);
                        int measuredWidth2 = viewH.getMeasuredWidth();
                        int measuredHeight2 = viewH.getMeasuredHeight();
                        v(i9, iMakeMeasureSpec, iM, viewH);
                        aVar2.i(i9, viewH);
                        measuredWidth = measuredWidth2;
                        measuredHeight = measuredHeight2;
                    }
                    int iMax2 = Math.max(i8, aVar2.f(viewH) + measuredHeight + flexItem.O() + flexItem.G0());
                    aVar.e = measuredWidth + flexItem.J0() + flexItem.e1() + aVar.e;
                    iMax = iMax2;
                } else {
                    int measuredHeight3 = viewH.getMeasuredHeight();
                    long[] jArr3 = this.e;
                    if (jArr3 != null) {
                        measuredHeight3 = (int) (jArr3[i9] >> 32);
                    }
                    int measuredWidth3 = viewH.getMeasuredWidth();
                    long[] jArr4 = this.e;
                    if (jArr4 != null) {
                        measuredWidth3 = (int) jArr4[i9];
                    }
                    if (this.b[i9] || flexItem.T() <= f) {
                        i5 = i5;
                        z3 = z4;
                    } else {
                        float fT2 = (flexItem.T() * f5) + measuredHeight3;
                        if (i7 == aVar.h - 1) {
                            fT2 += f6;
                            f6 = f;
                        }
                        int iRound2 = Math.round(fT2);
                        if (iRound2 > flexItem.l1()) {
                            iRound2 = flexItem.l1();
                            this.b[i9] = true;
                            aVar.j -= flexItem.T();
                            z3 = true;
                        } else {
                            float f9 = (fT2 - iRound2) + f6;
                            double d4 = f9;
                            if (d4 > 1.0d) {
                                iRound2++;
                                d2 = d4 - 1.0d;
                            } else {
                                if (d4 < -1.0d) {
                                    iRound2--;
                                    d2 = d4 + 1.0d;
                                } else {
                                    f6 = f9;
                                }
                                z3 = z4;
                            }
                            f6 = (float) d2;
                            z3 = z4;
                        }
                        int iN = n(i, flexItem, aVar.m);
                        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iRound2, 1073741824);
                        viewH.measure(iN, iMakeMeasureSpec2);
                        int measuredWidth4 = viewH.getMeasuredWidth();
                        int measuredHeight4 = viewH.getMeasuredHeight();
                        v(i9, iN, iMakeMeasureSpec2, viewH);
                        aVar2.i(i9, viewH);
                        measuredWidth3 = measuredWidth4;
                        measuredHeight3 = measuredHeight4;
                    }
                    iMax = Math.max(i8, aVar2.f(viewH) + measuredWidth3 + flexItem.J0() + flexItem.e1());
                    aVar.e = measuredHeight3 + flexItem.O() + flexItem.G0() + aVar.e;
                    f2 = f5;
                    z2 = z3;
                    i6 = i7;
                }
                aVar.g = Math.max(aVar.g, iMax);
                i8 = iMax;
            }
            i7 = i6 + 1;
            f5 = f2;
            f4 = f;
            i5 = i5;
            z4 = z2;
        }
        int i10 = i5;
        if (!z4 || i10 == aVar.e) {
            return;
        }
        l(i, i2, aVar, i3, i4, true);
    }

    public final int m(int i, FlexItem flexItem, int i2) {
        myobfuscated.p1413mg.a aVar = this.a;
        int iE = aVar.e(i, aVar.getPaddingBottom() + aVar.getPaddingTop() + flexItem.O() + flexItem.G0() + i2, flexItem.getHeight());
        int size = View.MeasureSpec.getSize(iE);
        if (size > flexItem.l1()) {
            return View.MeasureSpec.makeMeasureSpec(flexItem.l1(), View.MeasureSpec.getMode(iE));
        }
        return size < flexItem.h1() ? View.MeasureSpec.makeMeasureSpec(flexItem.h1(), View.MeasureSpec.getMode(iE)) : iE;
    }

    public final int n(int i, FlexItem flexItem, int i2) {
        myobfuscated.p1413mg.a aVar = this.a;
        int iC = aVar.c(i, aVar.getPaddingRight() + aVar.getPaddingLeft() + flexItem.J0() + flexItem.e1() + i2, flexItem.getWidth());
        int size = View.MeasureSpec.getSize(iC);
        if (size > flexItem.getMaxWidth()) {
            return View.MeasureSpec.makeMeasureSpec(flexItem.getMaxWidth(), View.MeasureSpec.getMode(iC));
        }
        return size < flexItem.C() ? View.MeasureSpec.makeMeasureSpec(flexItem.C(), View.MeasureSpec.getMode(iC)) : iC;
    }

    public final void o(View view, a aVar, int i, int i2, int i3, int i4) {
        FlexItem flexItem = (FlexItem) view.getLayoutParams();
        myobfuscated.p1413mg.a aVar2 = this.a;
        int alignItems = aVar2.getAlignItems();
        if (flexItem.w() != -1) {
            alignItems = flexItem.w();
        }
        int i5 = aVar.g;
        if (alignItems != 0) {
            if (alignItems == 1) {
                if (aVar2.getFlexWrap() != 2) {
                    int i6 = i2 + i5;
                    view.layout(i, (i6 - view.getMeasuredHeight()) - flexItem.G0(), i3, i6 - flexItem.G0());
                    return;
                } else {
                    view.layout(i, view.getMeasuredHeight() + (i2 - i5) + flexItem.O(), i3, view.getMeasuredHeight() + (i4 - i5) + flexItem.O());
                    return;
                }
            }
            if (alignItems == 2) {
                int measuredHeight = (((i5 - view.getMeasuredHeight()) + flexItem.O()) - flexItem.G0()) / 2;
                if (aVar2.getFlexWrap() != 2) {
                    int i7 = i2 + measuredHeight;
                    view.layout(i, i7, i3, view.getMeasuredHeight() + i7);
                    return;
                } else {
                    int i8 = i2 - measuredHeight;
                    view.layout(i, i8, i3, view.getMeasuredHeight() + i8);
                    return;
                }
            }
            if (alignItems == 3) {
                if (aVar2.getFlexWrap() != 2) {
                    int iMax = Math.max(aVar.l - view.getBaseline(), flexItem.O());
                    view.layout(i, i2 + iMax, i3, i4 + iMax);
                    return;
                } else {
                    int iMax2 = Math.max(view.getBaseline() + (aVar.l - view.getMeasuredHeight()), flexItem.G0());
                    view.layout(i, i2 - iMax2, i3, i4 - iMax2);
                    return;
                }
            }
            if (alignItems != 4) {
                return;
            }
        }
        if (aVar2.getFlexWrap() != 2) {
            view.layout(i, i2 + flexItem.O(), i3, i4 + flexItem.O());
        } else {
            view.layout(i, i2 - flexItem.G0(), i3, i4 - flexItem.G0());
        }
    }

    public final void p(View view, a aVar, boolean z, int i, int i2, int i3, int i4) {
        FlexItem flexItem = (FlexItem) view.getLayoutParams();
        int alignItems = this.a.getAlignItems();
        if (flexItem.w() != -1) {
            alignItems = flexItem.w();
        }
        int i5 = aVar.g;
        if (alignItems != 0) {
            if (alignItems == 1) {
                if (!z) {
                    view.layout(((i + i5) - view.getMeasuredWidth()) - flexItem.e1(), i2, ((i3 + i5) - view.getMeasuredWidth()) - flexItem.e1(), i4);
                    return;
                }
                view.layout(view.getMeasuredWidth() + (i - i5) + flexItem.J0(), i2, view.getMeasuredWidth() + (i3 - i5) + flexItem.J0(), i4);
                return;
            }
            if (alignItems == 2) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                int marginStart = ((marginLayoutParams.getMarginStart() + (i5 - view.getMeasuredWidth())) - marginLayoutParams.getMarginEnd()) / 2;
                if (z) {
                    view.layout(i - marginStart, i2, i3 - marginStart, i4);
                    return;
                } else {
                    view.layout(i + marginStart, i2, i3 + marginStart, i4);
                    return;
                }
            }
            if (alignItems != 3 && alignItems != 4) {
                return;
            }
        }
        if (z) {
            view.layout(i - flexItem.e1(), i2, i3 - flexItem.e1(), i4);
        } else {
            view.layout(i + flexItem.J0(), i2, i3 + flexItem.J0(), i4);
        }
    }

    public final void q(int i, int i2, a aVar, int i3, int i4, boolean z) {
        float f;
        int iMax;
        int iC;
        int iH1;
        int i5 = aVar.e;
        float f2 = aVar.k;
        float f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || i3 > i5) {
            return;
        }
        float f4 = (i5 - i3) / f2;
        aVar.e = i4 + aVar.f;
        if (!z) {
            aVar.g = RecyclerView.UNDEFINED_DURATION;
        }
        int i6 = 0;
        boolean z2 = false;
        int i7 = 0;
        float f5 = 0.0f;
        while (i6 < aVar.h) {
            int i8 = aVar.o + i6;
            myobfuscated.p1413mg.a aVar2 = this.a;
            View viewH = aVar2.h(i8);
            if (viewH == null || viewH.getVisibility() == 8) {
                f = f3;
                f4 = f4;
            } else {
                FlexItem flexItem = (FlexItem) viewH.getLayoutParams();
                int flexDirection = aVar2.getFlexDirection();
                f = f3;
                if (flexDirection == 0 || flexDirection == 1) {
                    f4 = f4;
                    int measuredWidth = viewH.getMeasuredWidth();
                    long[] jArr = this.e;
                    if (jArr != null) {
                        measuredWidth = (int) jArr[i8];
                    }
                    int measuredHeight = viewH.getMeasuredHeight();
                    long[] jArr2 = this.e;
                    if (jArr2 != null) {
                        measuredHeight = (int) (jArr2[i8] >> 32);
                    }
                    if (!this.b[i8] && flexItem.y() > f) {
                        float fY = measuredWidth - (f4 * flexItem.y());
                        if (i6 == aVar.h - 1) {
                            fY += f5;
                            f5 = f;
                        }
                        int iRound = Math.round(fY);
                        if (iRound < flexItem.C()) {
                            iC = flexItem.C();
                            this.b[i8] = true;
                            aVar.k -= flexItem.y();
                            z2 = true;
                        } else {
                            float f6 = (fY - iRound) + f5;
                            double d = f6;
                            if (d > 1.0d) {
                                iC = iRound + 1;
                                f6 -= 1.0f;
                            } else if (d < -1.0d) {
                                iC = iRound - 1;
                                f6 += 1.0f;
                            } else {
                                iC = iRound;
                            }
                            f5 = f6;
                        }
                        int iM = m(i2, flexItem, aVar.m);
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iC, 1073741824);
                        viewH.measure(iMakeMeasureSpec, iM);
                        int measuredWidth2 = viewH.getMeasuredWidth();
                        int measuredHeight2 = viewH.getMeasuredHeight();
                        v(i8, iMakeMeasureSpec, iM, viewH);
                        aVar2.i(i8, viewH);
                        measuredWidth = measuredWidth2;
                        measuredHeight = measuredHeight2;
                    }
                    int iMax2 = Math.max(i7, aVar2.f(viewH) + measuredHeight + flexItem.O() + flexItem.G0());
                    aVar.e = measuredWidth + flexItem.J0() + flexItem.e1() + aVar.e;
                    iMax = iMax2;
                } else {
                    int measuredHeight3 = viewH.getMeasuredHeight();
                    long[] jArr3 = this.e;
                    if (jArr3 != null) {
                        measuredHeight3 = (int) (jArr3[i8] >> 32);
                    }
                    int measuredWidth3 = viewH.getMeasuredWidth();
                    long[] jArr4 = this.e;
                    if (jArr4 != null) {
                        measuredWidth3 = (int) jArr4[i8];
                    }
                    if (this.b[i8] || flexItem.y() <= f) {
                        f4 = f4;
                    } else {
                        float fY2 = measuredHeight3 - (flexItem.y() * f4);
                        if (i6 == aVar.h - 1) {
                            fY2 += f5;
                            f5 = f;
                        }
                        int iRound2 = Math.round(fY2);
                        if (iRound2 < flexItem.h1()) {
                            iH1 = flexItem.h1();
                            this.b[i8] = true;
                            aVar.k -= flexItem.y();
                            z2 = true;
                        } else {
                            float f7 = (fY2 - iRound2) + f5;
                            double d2 = f7;
                            if (d2 > 1.0d) {
                                iH1 = iRound2 + 1;
                                f7 -= 1.0f;
                            } else if (d2 < -1.0d) {
                                iH1 = iRound2 - 1;
                                f7 += 1.0f;
                            } else {
                                iH1 = iRound2;
                            }
                            f5 = f7;
                        }
                        int iN = n(i, flexItem, aVar.m);
                        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iH1, 1073741824);
                        viewH.measure(iN, iMakeMeasureSpec2);
                        int measuredWidth4 = viewH.getMeasuredWidth();
                        int measuredHeight4 = viewH.getMeasuredHeight();
                        v(i8, iN, iMakeMeasureSpec2, viewH);
                        aVar2.i(i8, viewH);
                        measuredWidth3 = measuredWidth4;
                        measuredHeight3 = measuredHeight4;
                    }
                    iMax = Math.max(i7, aVar2.f(viewH) + measuredWidth3 + flexItem.J0() + flexItem.e1());
                    aVar.e = measuredHeight3 + flexItem.O() + flexItem.G0() + aVar.e;
                }
                aVar.g = Math.max(aVar.g, iMax);
                i7 = iMax;
            }
            i6++;
            f3 = f;
            f4 = f4;
        }
        if (!z2 || i5 == aVar.e) {
            return;
        }
        q(i, i2, aVar, i3, i4, true);
    }

    public final void s(View view, int i, int i2) {
        FlexItem flexItem = (FlexItem) view.getLayoutParams();
        int iJ0 = (i - flexItem.J0()) - flexItem.e1();
        myobfuscated.p1413mg.a aVar = this.a;
        int iMin = Math.min(Math.max(iJ0 - aVar.f(view), flexItem.C()), flexItem.getMaxWidth());
        long[] jArr = this.e;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(jArr != null ? (int) (jArr[i2] >> 32) : view.getMeasuredHeight(), 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMin, 1073741824);
        view.measure(iMakeMeasureSpec2, iMakeMeasureSpec);
        v(i2, iMakeMeasureSpec2, iMakeMeasureSpec, view);
        aVar.i(i2, view);
    }

    public final void t(View view, int i, int i2) {
        FlexItem flexItem = (FlexItem) view.getLayoutParams();
        int iO = (i - flexItem.O()) - flexItem.G0();
        myobfuscated.p1413mg.a aVar = this.a;
        int iMin = Math.min(Math.max(iO - aVar.f(view), flexItem.h1()), flexItem.l1());
        long[] jArr = this.e;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(jArr != null ? (int) jArr[i2] : view.getMeasuredWidth(), 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMin, 1073741824);
        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        v(i2, iMakeMeasureSpec, iMakeMeasureSpec2, view);
        aVar.i(i2, view);
    }

    public final void u(int i) {
        View viewH;
        myobfuscated.p1413mg.a aVar = this.a;
        if (i >= aVar.getFlexItemCount()) {
            return;
        }
        int flexDirection = aVar.getFlexDirection();
        if (aVar.getAlignItems() != 4) {
            for (a aVar2 : aVar.getFlexLinesInternal()) {
                for (Integer num : aVar2.n) {
                    View viewH2 = aVar.h(num.intValue());
                    if (flexDirection == 0 || flexDirection == 1) {
                        t(viewH2, aVar2.g, num.intValue());
                    } else {
                        if (flexDirection != 2 && flexDirection != 3) {
                            throw new IllegalArgumentException(d.l("Invalid flex direction: ", flexDirection));
                        }
                        s(viewH2, aVar2.g, num.intValue());
                    }
                }
            }
            return;
        }
        int[] iArr = this.c;
        List flexLinesInternal = aVar.getFlexLinesInternal();
        int size = flexLinesInternal.size();
        for (int i2 = iArr != null ? iArr[i] : 0; i2 < size; i2++) {
            a aVar3 = (a) flexLinesInternal.get(i2);
            int i3 = aVar3.h;
            for (int i4 = 0; i4 < i3; i4++) {
                int i5 = aVar3.o + i4;
                if (i4 < aVar.getFlexItemCount() && (viewH = aVar.h(i5)) != null && viewH.getVisibility() != 8) {
                    FlexItem flexItem = (FlexItem) viewH.getLayoutParams();
                    if (flexItem.w() == -1 || flexItem.w() == 4) {
                        if (flexDirection == 0 || flexDirection == 1) {
                            t(viewH, aVar3.g, i5);
                        } else {
                            if (flexDirection != 2 && flexDirection != 3) {
                                throw new IllegalArgumentException(d.l("Invalid flex direction: ", flexDirection));
                            }
                            s(viewH, aVar3.g, i5);
                        }
                    }
                }
            }
        }
    }

    public final void v(int i, int i2, int i3, View view) {
        long[] jArr = this.d;
        if (jArr != null) {
            jArr[i] = (((long) i2) & 4294967295L) | (((long) i3) << 32);
        }
        long[] jArr2 = this.e;
        if (jArr2 != null) {
            jArr2[i] = (((long) view.getMeasuredWidth()) & 4294967295L) | (((long) view.getMeasuredHeight()) << 32);
        }
    }
}
