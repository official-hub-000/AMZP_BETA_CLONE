package myobfuscated.Fm0;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.text.Editable;
import android.text.method.PasswordTransformationMethod;
import android.util.SizeF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.PopupWindow;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.gestures.k;
import androidx.compose.runtime.d;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.i;
import androidx.compose.ui.unit.LayoutDirection;
import com.facebook.I;
import com.google.android.exoplayer2.ExoPlayer;
import com.google.android.exoplayer2.IllegalSeekPositionException;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;
import com.ironsource.X3;
import com.picsart.auth.impl.signup.presentation.steps.mvi.RegisterStepsState;
import com.picsart.auth.impl.signup.presentation.steps.view.ImeEditText;
import com.picsart.chooser.ChooserResponseStatus;
import com.picsart.picore.RXGraph.Factory;
import com.picsart.picore.runtime.Device;
import com.picsart.picore.runtime.RType;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import com.picsart.userProjects.api.data.Type;
import com.picsart.video.blooper.enums.Mode;
import com.picsart.video.blooper.models.BEWord;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.G.e;
import myobfuscated.G.u;
import myobfuscated.GA.C3268c;
import myobfuscated.GA.r;
import myobfuscated.Gd0.c;
import myobfuscated.Gk0.f;
import myobfuscated.Gk0.g;
import myobfuscated.Gk0.h;
import myobfuscated.H.p;
import myobfuscated.H0.E;
import myobfuscated.H0.t;
import myobfuscated.H0.v;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.J0.D;
import myobfuscated.J0.InterfaceC3372h;
import myobfuscated.J0.a0;
import myobfuscated.J3.s;
import myobfuscated.K.w;
import myobfuscated.K.x;
import myobfuscated.Rk0.j;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.p1213k0.m;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.N;
import myobfuscated.p1921tl0.C;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.y;
import myobfuscated.p212Jw.F;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes9.dex */
public abstract class b {
    public static v A(w wVar, int i, int i2, int i3, int i4, int i5, myobfuscated.H0.w wVar2, List list, E[] eArr, int i6) throws Throwable {
        int[] iArr;
        String str;
        float f;
        String str2;
        long j;
        String str3;
        String str4;
        long j2;
        w wVar3;
        int i7;
        int iS;
        int i8;
        String str5;
        int i9;
        String str6;
        String str7;
        int i10;
        int i11;
        boolean z;
        int i12;
        List list2 = list;
        int i13 = i6;
        long j3 = i5;
        int[] iArr2 = new int[i13];
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        int i14 = 0;
        int i15 = 0;
        int i16 = 0;
        int i17 = 0;
        int iMax = 0;
        while (true) {
            if (i14 >= i13) {
                break;
            }
            t tVar = (t) list2.get(i14);
            int i18 = i14;
            Object objI = tVar.i();
            int i19 = i17;
            x xVar = objI instanceof x ? (x) objI : null;
            float f3 = xVar != null ? xVar.a : 0.0f;
            if (f3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f2 += f3;
                i15++;
                i17 = i19;
            } else {
                int i20 = i3 - i16;
                E eR = eArr[i18];
                if (eR == null) {
                    i12 = i20;
                    eR = tVar.r(wVar.d(0, i3 == Integer.MAX_VALUE ? Api.BaseClientBuilder.API_PRIORITY_OTHER : i12 < 0 ? 0 : i12, i4, false));
                } else {
                    i12 = i20;
                }
                int iE = wVar.e(eR);
                int iA = wVar.a(eR);
                iArr2[i18] = iE;
                int i21 = i12 - iE;
                if (i21 < 0) {
                    i21 = 0;
                }
                int iMin = Math.min(i5, i21);
                i16 += iE + iMin;
                iMax = Math.max(iMax, iA);
                eArr[i18] = eR;
                i17 = iMin;
                f2 = f2;
            }
            i14 = i18 + 1;
        }
        float f4 = f2;
        int i22 = i17;
        int i23 = iMax;
        if (i15 == 0) {
            i16 -= i22;
            iArr = iArr2;
            i7 = 0;
            wVar3 = wVar;
            iS = 0;
        } else {
            int i24 = i3 != Integer.MAX_VALUE ? i3 : i;
            long j4 = ((long) (i15 - 1)) * j3;
            iArr = iArr2;
            long j5 = ((long) (i24 - i16)) - j4;
            if (j5 < 0) {
                j5 = 0;
            }
            float f5 = j5 / f4;
            long jRound = j5;
            int i25 = 0;
            while (true) {
                str = "weightedSize ";
                f = f5;
                str2 = "arrangementSpacingTotal ";
                j = j5;
                str3 = "fixedSpace ";
                str4 = "weightChildrenCount ";
                j2 = j4;
                if (i25 >= i13) {
                    break;
                }
                int i26 = i25;
                Object objI2 = ((t) list2.get(i25)).i();
                x xVar2 = objI2 instanceof x ? (x) objI2 : null;
                float f6 = xVar2 != null ? xVar2.a : 0.0f;
                float f7 = f * f6;
                try {
                    jRound -= (long) Math.round(f7);
                    i25 = i26 + 1;
                    list2 = list;
                    i13 = i6;
                    f5 = f;
                    j5 = j;
                    j4 = j2;
                } catch (IllegalArgumentException e) {
                    StringBuilder sbV = myobfuscated.A7.b.v("This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/297974033 mainAxisMax ", i3, "mainAxisMin ", i, "targetSpace ");
                    sbV.append(i24);
                    sbV.append("arrangementSpacingPx ");
                    sbV.append(j3);
                    myobfuscated.A7.b.y(i15, i16, "weightChildrenCount ", "fixedSpace ", sbV);
                    myobfuscated.A7.b.z(j2, "arrangementSpacingTotal ", "remainingToTarget ", sbV);
                    sbV.append(j);
                    sbV.append("totalWeight ");
                    sbV.append(f4);
                    sbV.append("weightUnitSpace ");
                    sbV.append(f);
                    sbV.append("itemWeight ");
                    sbV.append(f6);
                    sbV.append(str);
                    sbV.append(f7);
                    throw new IllegalArgumentException(sbV.toString()).initCause(e);
                }
            }
            int iMax2 = i23;
            int i27 = 0;
            int i28 = 0;
            while (i27 < i6) {
                if (eArr[i27] == null) {
                    i8 = i27;
                    t tVar2 = (t) list.get(i27);
                    Object objI3 = tVar2.i();
                    str6 = str2;
                    x xVar3 = objI3 instanceof x ? (x) objI3 : null;
                    float f8 = xVar3 != null ? xVar3.a : 0.0f;
                    if (f8 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        throw new IllegalStateException("All weights <= 0 should have placeables");
                    }
                    float f9 = f8;
                    int iSignum = Long.signum(jRound);
                    String str8 = str3;
                    str5 = str4;
                    jRound -= (long) iSignum;
                    float f10 = f * f9;
                    int iMax3 = Math.max(0, Math.round(f10) + iSignum);
                    if (xVar3 != null) {
                        try {
                            z = xVar3.b;
                        } catch (IllegalArgumentException e2) {
                            e = e2;
                            i10 = i15;
                            i11 = i16;
                            StringBuilder sbV2 = myobfuscated.A7.b.v("This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/300280216 mainAxisMax ", i3, "mainAxisMin ", i, "targetSpace ");
                            sbV2.append(i24);
                            sbV2.append("arrangementSpacingPx ");
                            sbV2.append(j3);
                            myobfuscated.A7.b.y(i10, i11, str5, str8, sbV2);
                            myobfuscated.A7.b.z(j2, str6, "remainingToTarget ", sbV2);
                            sbV2.append(j);
                            sbV2.append("totalWeight ");
                            sbV2.append(f4);
                            sbV2.append("weightUnitSpace ");
                            sbV2.append(f);
                            sbV2.append("weight ");
                            sbV2.append(f9);
                            sbV2.append(str);
                            sbV2.append(f10);
                            sbV2.append("crossAxisDesiredSize nullremainderUnit ");
                            sbV2.append(iSignum);
                            throw new IllegalArgumentException(myobfuscated.A7.b.h(iMax3, "childMainAxisSize ", sbV2)).initCause(e);
                        }
                    } else {
                        z = true;
                    }
                    i10 = i15;
                    i11 = i16;
                    try {
                        E eR2 = tVar2.r(wVar.d((!z || iMax3 == Integer.MAX_VALUE) ? 0 : iMax3, iMax3, i4, true));
                        int iE2 = wVar.e(eR2);
                        int iA2 = wVar.a(eR2);
                        iArr[i8] = iE2;
                        i28 += iE2;
                        iMax2 = Math.max(iMax2, iA2);
                        eArr[i8] = eR2;
                        str7 = str8;
                        i9 = i10;
                        i16 = i11;
                    } catch (IllegalArgumentException e3) {
                        e = e3;
                        StringBuilder sbV3 = myobfuscated.A7.b.v("This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/300280216 mainAxisMax ", i3, "mainAxisMin ", i, "targetSpace ");
                        sbV3.append(i24);
                        sbV3.append("arrangementSpacingPx ");
                        sbV3.append(j3);
                        myobfuscated.A7.b.y(i10, i11, str5, str8, sbV3);
                        myobfuscated.A7.b.z(j2, str6, "remainingToTarget ", sbV3);
                        sbV3.append(j);
                        sbV3.append("totalWeight ");
                        sbV3.append(f4);
                        sbV3.append("weightUnitSpace ");
                        sbV3.append(f);
                        sbV3.append("weight ");
                        sbV3.append(f9);
                        sbV3.append(str);
                        sbV3.append(f10);
                        sbV3.append("crossAxisDesiredSize nullremainderUnit ");
                        sbV3.append(iSignum);
                        throw new IllegalArgumentException(myobfuscated.A7.b.h(iMax3, "childMainAxisSize ", sbV3)).initCause(e);
                    }
                } else {
                    i8 = i27;
                    str5 = str4;
                    i9 = i15;
                    str6 = str2;
                    str7 = str3;
                }
                i27 = i8 + 1;
                i15 = i9;
                str = str;
                str3 = str7;
                str2 = str6;
                str4 = str5;
            }
            wVar3 = wVar;
            i7 = 0;
            iS = myobfuscated.WS.b.s((int) (((long) i28) + j2), 0, i3 - i16);
            i23 = iMax2;
        }
        int i29 = iS + i16;
        if (i29 < 0) {
            i29 = i7;
        }
        int iMax4 = Math.max(i29, i);
        int iMax5 = Math.max(i23, Math.max(i2, i7));
        int[] iArr3 = new int[i6];
        for (int i30 = i7; i30 < i6; i30++) {
            iArr3[i30] = i7;
        }
        wVar3.b(iMax4, wVar2, iArr, iArr3);
        return wVar3.f(eArr, wVar2, iArr3, iMax4, iMax5);
    }

    public static final y B(y yVar, y yVar2) {
        j.j(yVar2, "other");
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(kotlin.collections.a.p(yVar));
        for (Map.Entry entry : yVar2.a.entrySet()) {
            linkedHashMapQ.put(entry.getKey(), entry.getValue());
        }
        return new y(linkedHashMapQ);
    }

    public static final String C(ArrayList arrayList, Mode mode) {
        j.j(arrayList, "<this>");
        j.j(mode, X3.a.t);
        Iterator it = arrayList.iterator();
        String strL = "";
        while (it.hasNext()) {
            BEWord bEWord = (BEWord) it.next();
            strL = myobfuscated.S6.a.l(strL, (!bEWord.e || mode == Mode.Ghost) ? myobfuscated.S6.a.l(bEWord.getCom.ironsource.X3.i.K0 java.lang.String(), " ") : "");
        }
        if (strL.length() > 0) {
            q.N0(strL);
        }
        return strL;
    }

    public static h D(f fVar, g gVar) {
        j.j(gVar, X3.i.W);
        return j.e(fVar.getKey(), gVar) ? EmptyCoroutineContext.INSTANCE : fVar;
    }

    public static final N E(String str) {
        return new N(null, null, null, str, ChooserResponseStatus.NO_NETWORK, 7);
    }

    public static h H(h hVar, f fVar) {
        j.j(hVar, "context");
        return AbstractC3235h.G(fVar, hVar);
    }

    public static final y I(y yVar, String str, l lVar) {
        j.j(yVar, "<this>");
        j.j(str, X3.i.W);
        j.j(lVar, "value");
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(yVar);
        linkedHashMapQ.put(str, lVar);
        return new y(linkedHashMapQ);
    }

    public static final y J(String str, y yVar) {
        j.j(yVar, "<this>");
        j.j(str, X3.i.W);
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(yVar);
        linkedHashMapQ.remove(str);
        return new y(linkedHashMapQ);
    }

    public static void K(ExoPlayer exoPlayer, int i, long j) {
        j.j(exoPlayer, "<this>");
        try {
            exoPlayer.seekTo(i, j);
        } catch (IllegalSeekPositionException e) {
            myobfuscated.KL.a.g(e);
        }
    }

    public static void L(ExoPlayer exoPlayer, long j) {
        j.j(exoPlayer, "<this>");
        try {
            exoPlayer.seekTo(j);
        } catch (IllegalSeekPositionException e) {
            myobfuscated.KL.a.g(e);
        }
    }

    public static final m M(m mVar, myobfuscated.H.x xVar, Orientation orientation, boolean z, boolean z2, p pVar, myobfuscated.J.l lVar, InterfaceC4002f interfaceC4002f) {
        myobfuscated.G.v vVar;
        d dVar = (d) interfaceC4002f;
        Context context = (Context) dVar.k(AndroidCompositionLocals_androidKt.b);
        u uVar = (u) dVar.k(androidx.compose.foundation.p.a);
        if (uVar != null) {
            dVar.V(1586021609);
            boolean zF = dVar.f(context) | dVar.f(uVar);
            Object objK = dVar.K();
            if (zF || objK == C4001e.a) {
                objK = new androidx.compose.foundation.b(context, uVar);
                dVar.f0(objK);
            }
            vVar = (androidx.compose.foundation.b) objK;
            dVar.q(false);
        } else {
            dVar.V(1586120933);
            dVar.q(false);
            vVar = myobfuscated.G.t.c;
        }
        myobfuscated.G.v vVar2 = vVar;
        Orientation orientation2 = Orientation.Vertical;
        m mVarD = mVar.d(orientation == orientation2 ? e.c : e.b).d(vVar2.d());
        boolean z3 = !z2;
        if (((LayoutDirection) dVar.k(i.l)) == LayoutDirection.Rtl && orientation != orientation2) {
            z3 = z2;
        }
        return k.b(mVarD, xVar, orientation, vVar2, z, z3, pVar, lVar);
    }

    public static final N N(String str, List list) {
        j.j(list, "items");
        return new N(null, null, list, str, ChooserResponseStatus.SUCCESS, 3);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0096  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:70:0x011f  */
    /* JADX WARN: Code duplicated, block: B:78:0x013d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0142  */
    /* JADX WARN: Code duplicated, block: B:83:0x014a  */
    /* JADX WARN: Code duplicated, block: B:85:0x0170  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f5 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v3, types: [myobfuscated.Jb0.q] */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1, types: [myobfuscated.Jb0.b] */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6 */
    public static final myobfuscated.Jb0.k P(c cVar) {
        myobfuscated.Jb0.c cVar2;
        myobfuscated.Jb0.a aVar;
        myobfuscated.Jb0.p pVar;
        myobfuscated.Jb0.p pVar2;
        String str;
        myobfuscated.Jb0.a aVar2;
        myobfuscated.Gd0.e eVarJ;
        ?? r18;
        myobfuscated.Gd0.a aVarB;
        ?? bVar;
        String strA;
        Object qVar;
        Long lI0;
        myobfuscated.Jb0.p pVar3;
        Object pVar4;
        String strB;
        String strG = cVar.getId();
        if (strG == null) {
            return null;
        }
        String str2 = !q.Y0(strG) ? strG : null;
        if (str2 == null) {
            return null;
        }
        Date dateD = cVar.getCreatedAt();
        if (dateD == null && (dateD = cVar.getUpdatedAt()) == null) {
            return null;
        }
        Date date = dateD;
        String strI = cVar.getName();
        String strF = cVar.getDescription();
        int iH = cVar.getItemsCount();
        long jN = cVar.getSizeInBytes();
        Date dateR = cVar.getUpdatedAt();
        Date date2 = dateR == null ? date : dateR;
        myobfuscated.Gd0.b bVarC = cVar.getContent();
        if (bVarC != null) {
            String strA2 = bVarC.getId();
            if (strA2 == null) {
                strA2 = "";
            }
            cVar2 = new myobfuscated.Jb0.c(strA2, bVarC.getType(), bVarC.getResourceType());
        } else {
            cVar2 = null;
        }
        String strO = cVar.getSourceUrl();
        String strL = cVar.getParentFolderId();
        Type typeQ = cVar.getType();
        if (typeQ == null) {
            typeQ = Type.FILE;
        }
        Type type = typeQ;
        myobfuscated.Gd0.d dVarP = cVar.getThumbnail();
        if (dVarP == null || (strB = dVarP.getUrl()) == null) {
            aVar = null;
            pVar = null;
        } else {
            if (q.Y0(strB)) {
                strB = null;
            }
            if (strB != null) {
                aVar = null;
                pVar = new myobfuscated.Jb0.p(strB, dVarP.getWidth(), dVarP.getHeight());
            } else {
                aVar = null;
                pVar = null;
            }
        }
        List listA = cVar.getAdvancedPreviews();
        if (listA != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = listA.iterator();
            while (it.hasNext()) {
                myobfuscated.Gd0.d dVar = (myobfuscated.Gd0.d) it.next();
                String strB2 = dVar.getUrl();
                if (strB2 != null) {
                    ?? r0 = !q.Y0(strB2) ? strB2 : aVar;
                    pVar3 = pVar;
                    if (r0 != 0) {
                        pVar4 = new myobfuscated.Jb0.p(r0, dVar.getWidth(), dVar.getHeight());
                    }
                    if (pVar4 != null) {
                        arrayList.add(pVar4);
                    }
                    it = it;
                    pVar = pVar3;
                    str2 = str2;
                } else {
                    it = it;
                    pVar3 = pVar;
                }
                pVar4 = aVar;
                if (pVar4 != null) {
                    arrayList.add(pVar4);
                }
                it = it;
                pVar = pVar3;
                str2 = str2;
            }
            pVar2 = pVar;
            str = str2;
            boolean zIsEmpty = arrayList.isEmpty();
            ?? r2 = arrayList;
            if (zIsEmpty) {
                r2 = aVar;
            }
            if (r2 != 0) {
                aVar2 = new myobfuscated.Jb0.a(r2);
            }
            eVarJ = cVar.getOwner();
            if (eVarJ != null) {
                strA = eVarJ.getId();
                if (strA != null || (lI0 = myobfuscated.p581al0.u.I0(strA)) == null) {
                    qVar = aVar;
                } else {
                    long jLongValue = lI0.longValue();
                    String strB3 = eVarJ.getType();
                    if (strB3 == null) {
                        strB3 = "";
                    }
                    qVar = new myobfuscated.Jb0.q(jLongValue, strB3);
                }
                r18 = qVar;
            } else {
                r18 = aVar;
            }
            aVarB = cVar.getAttributes();
            if (aVarB != null) {
                bVar = new myobfuscated.Jb0.b(aVarB.getFte(), cVar.getPaid(), aVarB.getEditorProjectVersion(), aVarB.getTool(), aVarB.getSubType(), aVarB.getCom.ironsource.mediationsdk.utils.IronSourceConstants.EVENTS_DURATION java.lang.String(), aVarB.getAppId());
            } else {
                bVar = aVar;
            }
            return new myobfuscated.Jb0.k(str, strI, strF, iH, jN, date, date2, cVar2, strO, strL, type, pVar2, aVar2, r18, null, bVar, cVar.getCreationType(), cVar.getIsPublicItem(), cVar.getShared(), null);
        }
        pVar2 = pVar;
        str = str2;
        aVar2 = aVar;
        eVarJ = cVar.getOwner();
        if (eVarJ != null) {
            strA = eVarJ.getId();
            if (strA != null) {
                qVar = aVar;
            } else {
                qVar = aVar;
            }
            r18 = qVar;
        } else {
            r18 = aVar;
        }
        aVarB = cVar.getAttributes();
        if (aVarB != null) {
            bVar = new myobfuscated.Jb0.b(aVarB.getFte(), cVar.getPaid(), aVarB.getEditorProjectVersion(), aVarB.getTool(), aVarB.getSubType(), aVarB.getCom.ironsource.mediationsdk.utils.IronSourceConstants.EVENTS_DURATION java.lang.String(), aVarB.getAppId());
        } else {
            bVar = aVar;
        }
        return new myobfuscated.Jb0.k(str, strI, strF, iH, jN, date, date2, cVar2, strO, strL, type, pVar2, aVar2, r18, null, bVar, cVar.getCreationType(), cVar.getIsPublicItem(), cVar.getShared(), null);
    }

    public static final C3268c Q(myobfuscated.GA.y yVar) {
        j.j(yVar, "<this>");
        if (yVar instanceof r) {
            return new C3268c("INSUFFICIENT_BALANCE", EmptyList.INSTANCE);
        }
        if (yVar instanceof myobfuscated.GA.u) {
            return new C3268c("missing_permissions", ((myobfuscated.GA.u) yVar).c);
        }
        return null;
    }

    public static final List R(ArrayList arrayList, I i, myobfuscated.HE.c cVar) {
        return kotlin.sequences.a.A0(kotlin.sequences.a.x0(kotlin.sequences.a.p0(myobfuscated.Dk0.u.B0(arrayList), myobfuscated.HE.b.a), new com.picsart.growth.generationstatus.impl.data.a(i, cVar)));
    }

    public static myobfuscated.CQ.a S(F f) {
        j.j(f, "<this>");
        String strX0 = myobfuscated.Dk0.u.X0(q.t1(f.a, new String[]{"_"}, 0, 6), "", null, null, new myobfuscated.If0.c(25), 30);
        return Factory.b(myobfuscated.S6.a.l(strX0, "DecryptionNode"), "effect_file_resource", kotlin.collections.a.g(new Pair("filepath", myobfuscated.p890fD.d.H(4, f.c, strX0 + "ModelPathNode")), new Pair("isEncrypted", myobfuscated.p890fD.d.v(1, 4, strX0 + "EncryptedNode"))), Device.CPU).o("value", RType.Buffer_8).F();
    }

    public static final void T(ImeEditText imeEditText, boolean z) {
        imeEditText.setTransformationMethod(z ? null : PasswordTransformationMethod.getInstance());
        Editable text = imeEditText.getText();
        imeEditText.setSelection(AbstractC3291i.G(text != null ? Integer.valueOf(text.length()) : null));
    }

    public static final void a(PopupWindow popupWindow, View view) {
        j.j(popupWindow, "popupWindow");
        int dimensionPixelSize = view.getContext().getResources().getDimensionPixelSize(R.dimen.hex_code_popup_width);
        int dimensionPixelSize2 = view.getContext().getResources().getDimensionPixelSize(R.dimen.hex_code_popup_height);
        popupWindow.showAsDropDown(view, (view.getWidth() - dimensionPixelSize) / 2, ((-dimensionPixelSize2) - view.getHeight()) - view.getContext().getResources().getDimensionPixelSize(R.dimen.hex_code_popup_offset), 0);
    }

    public static com.picsart.analytics.b c() {
        com.picsart.analytics.c cVar = null;
        if (myobfuscated.p182Ik.p.a()) {
            myobfuscated.p182Ik.q qVar = myobfuscated.p182Ik.p.a;
            if (qVar instanceof com.picsart.analytics.c) {
                cVar = (com.picsart.analytics.c) qVar;
            }
        }
        return new com.picsart.analytics.b(cVar);
    }

    public static final myobfuscated.H9.d d(Context context, myobfuscated.JA.a aVar, myobfuscated.J9.e eVar) {
        j.j(context, "context");
        j.j(aVar, "logger");
        j.j(eVar, "storeRegistry");
        myobfuscated.J9.c cVar = eVar.d;
        myobfuscated.J9.a aVar2 = eVar.e;
        myobfuscated.E40.a aVar3 = eVar.c;
        myobfuscated.p134Fw.c cVar2 = new myobfuscated.p134Fw.c(8, context, aVar);
        return new myobfuscated.H9.d(new com.clevertap.android.sdk.inapp.images.cleanup.a(cVar2), new com.clevertap.android.sdk.inapp.images.preload.a(cVar2, aVar), cVar, aVar2, aVar3);
    }

    public static void e(Exception exc, String str) {
        j.j(str, "message");
        myobfuscated.KL.a.d("Workflows", str, exc);
    }

    public static N f() {
        return new N(null, null, null, null, ChooserResponseStatus.ERROR, 7);
    }

    public static final SizeF g(SizeF sizeF, SizeF sizeF2) {
        j.j(sizeF, "size");
        j.j(sizeF2, "bounds");
        float width = sizeF2.getWidth() / sizeF.getWidth();
        float height = sizeF2.getHeight() / sizeF.getHeight();
        if (height < width) {
            return new SizeF(sizeF.getWidth() * (sizeF2.getHeight() / sizeF.getHeight()), sizeF2.getHeight());
        }
        if (width >= height) {
            return new SizeF(sizeF2.getWidth(), sizeF2.getHeight());
        }
        return new SizeF(sizeF2.getWidth(), sizeF.getHeight() * (sizeF2.getWidth() / sizeF.getWidth()));
    }

    public static Object h(f fVar, Object obj, myobfuscated.Qk0.e eVar) {
        j.j(eVar, "operation");
        return eVar.invoke(obj, fVar);
    }

    public static float i(float[] fArr) {
        if (fArr.length == 0) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        int i = 0;
        for (float f : fArr) {
            if (f >= 0.1f) {
                i++;
            }
        }
        return i / fArr.length;
    }

    public static f j(f fVar, g gVar) {
        j.j(gVar, X3.i.W);
        if (j.e(fVar.getKey(), gVar)) {
            return fVar;
        }
        return null;
    }

    public static RegisterStepsState l() {
        return RegisterStepsState.c0;
    }

    public static final y n(l lVar) {
        j.j(lVar, "<this>");
        if (lVar instanceof y) {
            return myobfuscated.p1921tl0.m.k(lVar);
        }
        return null;
    }

    public static final C o(l lVar) {
        j.j(lVar, "<this>");
        if (lVar instanceof C) {
            return myobfuscated.p1921tl0.m.l(lVar);
        }
        return null;
    }

    public static final D p(D d) {
        androidx.compose.ui.node.h hVar = d.m.m;
        while (true) {
            androidx.compose.ui.node.h hVarW = hVar.w();
            androidx.compose.ui.node.h hVar2 = null;
            if ((hVarW != null ? hVarW.c : null) == null) {
                D dR0 = hVar.x.c.r0();
                j.g(dR0);
                return dR0;
            }
            androidx.compose.ui.node.h hVarW2 = hVar.w();
            if (hVarW2 != null) {
                hVar2 = hVarW2.c;
            }
            j.g(hVar2);
            androidx.compose.ui.node.h hVarW3 = hVar.w();
            j.g(hVarW3);
            hVar = hVarW3.c;
            j.g(hVar);
        }
    }

    public static final float q(float f) {
        return f * Resources.getSystem().getDisplayMetrics().density;
    }

    public static final Object r(myobfuscated.MM.c cVar, N n) {
        j.j(cVar, "result");
        return cVar instanceof myobfuscated.MM.b ? ((myobfuscated.MM.b) cVar).a : n;
    }

    public static boolean s(com.picsart.studio.editor.tools.addobjects.viewmodels.i iVar) {
        Boolean boolValueOf;
        List list;
        j.j(iVar, "<this>");
        myobfuscated.Ny.q qVar = (myobfuscated.Ny.q) iVar.h.d();
        if (qVar == null || (list = qVar.g) == null) {
            boolValueOf = null;
        } else {
            List list2 = list;
            boolean z = false;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (j.e(((myobfuscated.Ny.r) it.next()).a, Panel.AI_STYLE_TRANSFER.getTitle())) {
                        z = true;
                        break;
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
        }
        return myobfuscated.p890fD.a.E(boolValueOf);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void t(InterfaceC3372h interfaceC3372h) {
        if (((androidx.compose.ui.c) interfaceC3372h).a.m) {
            myobfuscated.p133Fv.h.V(interfaceC3372h, 1).z0();
        }
    }

    public static final void u(a0 a0Var) {
        myobfuscated.p133Fv.h.X(a0Var).G();
    }

    public static boolean v(Context context) {
        return Build.VERSION.SDK_INT >= 24 && GoogleApiAvailability.e.c(context, GoogleApiAvailabilityLight.a) == 0;
    }

    public static final boolean w(androidx.compose.ui.node.h hVar) {
        if (hVar.c == null) {
            return false;
        }
        androidx.compose.ui.node.h hVarW = hVar.w();
        return (hVarW != null ? hVarW.c : null) == null || hVar.y.b;
    }

    public static final boolean x(myobfuscated.JO.a aVar) {
        j.j(aVar, "<this>");
        return (q.Y0(aVar.b()) || q.Y0(aVar.e())) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    public static Double y(int i, int[] iArr) {
        int length = iArr.length;
        byte[] bArr = new byte[length];
        int length2 = iArr.length;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < length2; i4++) {
            if ((iArr[i4] >>> 24) > 229) {
                bArr[i4] = 1;
                i3++;
            }
        }
        if (i3 == 0) {
            return null;
        }
        int[] iArr2 = new int[i3];
        int i5 = 0;
        int iMax = 0;
        while (i5 < length) {
            if (bArr[i5] == 1) {
                bArr[i5] = 2;
                iArr2[i2] = i5;
                int i6 = i2;
                int i7 = 1;
                while (i7 > 0) {
                    int i8 = i7 - 1;
                    int i9 = iArr2[i8];
                    i6++;
                    int i10 = i9 % i;
                    if (i10 > 0) {
                        int i11 = i9 - 1;
                        if (bArr[i11] == 1) {
                            bArr[i11] = 2;
                            iArr2[i8] = i11;
                        } else {
                            i7 = i8;
                        }
                    } else {
                        i7 = i8;
                    }
                    if (i10 < i - 1) {
                        int i12 = i9 + 1;
                        if (bArr[i12] == 1) {
                            bArr[i12] = 2;
                            iArr2[i7] = i12;
                            i7++;
                        }
                    }
                    if (i9 >= i) {
                        int i13 = i9 - i;
                        if (bArr[i13] == 1) {
                            bArr[i13] = 2;
                            iArr2[i7] = i13;
                            i7++;
                        }
                    }
                    if (i9 < length - i) {
                        int i14 = i9 + i;
                        if (bArr[i14] == 1) {
                            bArr[i14] = 2;
                            iArr2[i7] = i14;
                            i7++;
                        }
                    }
                }
                iMax = Math.max(iMax, i6);
            }
            i5++;
            i2 = 0;
        }
        return Double.valueOf(((double) iMax) / ((double) i3));
    }

    public static int[] z(float[] fArr) {
        int length = fArr.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            iArr[i] = (myobfuscated.Tk0.a.b((1.0f - myobfuscated.WS.b.r(fArr[i], UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f)) * 255.0f) << 24) | 16777215;
        }
        return iArr;
    }

    public boolean G(MotionEvent motionEvent) {
        s sVarM;
        s sVarM2 = m(motionEvent);
        return (!((sVarM2 != null ? sVarM2.a() : -1) != -1) || (sVarM = m(motionEvent)) == null || sVarM.b() == null) ? false : true;
    }

    public abstract boolean b(myobfuscated.I0.f fVar);

    public abstract Object k(myobfuscated.I0.f fVar);

    public abstract s m(MotionEvent motionEvent);
}
