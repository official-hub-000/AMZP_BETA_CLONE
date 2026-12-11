package com.picsart.miniapp;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.internal.M;
import com.google.gson.Gson;
import com.picsart.social.viewmodel.SaveActionViewModel;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.BM.t;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p619bK.b {
    public final com.picsart.jedi.event.b a;
    public final Context b;
    public final myobfuscated.LM.a c;
    public final myobfuscated.p861em.b d;
    public final com.picsart.jedi.event.c e;
    public final Fragment f;
    public final myobfuscated.p1244kP.a g;
    public final myobfuscated.p1228k80.a h;
    public final Gson i;
    public final myobfuscated.BM.g j;
    public final myobfuscated.p1965uP.b k;
    public final com.wrapper.d l;
    public final M m;
    public final Object n;
    public final myobfuscated.Ck0.g o;

    public a(com.picsart.jedi.event.b bVar, Context context, myobfuscated.LM.a aVar, myobfuscated.p861em.b bVar2, com.picsart.jedi.event.c cVar, t tVar, final Fragment fragment, myobfuscated.p1244kP.a aVar2, myobfuscated.p1228k80.a aVar3, Gson gson, myobfuscated.BM.g gVar) {
        j.j(fragment, "fragment");
        this.a = bVar;
        this.b = context;
        this.c = aVar;
        this.d = bVar2;
        this.e = cVar;
        this.f = fragment;
        this.g = aVar2;
        this.h = aVar3;
        this.i = gson;
        this.j = gVar;
        this.k = tVar.c;
        this.l = tVar.b;
        this.m = tVar.a;
        final myobfuscated.Qk0.a aVar4 = new myobfuscated.Qk0.a() { // from class: com.picsart.miniapp.DefaultMiniAppEventListener$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return fragment.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar5 = null;
        final myobfuscated.Qk0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        this.n = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.miniapp.DefaultMiniAppEventListener$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.social.viewmodel.SaveActionViewModel, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final SaveActionViewModel invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment2 = fragment;
                myobfuscated.p1779rm0.a aVar8 = aVar5;
                myobfuscated.Qk0.a aVar9 = aVar4;
                myobfuscated.Qk0.a aVar10 = aVar6;
                myobfuscated.Qk0.a aVar11 = aVar7;
                l0 viewModelStore = ((m0) aVar9.invoke()).getViewModelStore();
                if (aVar10 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar10.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment2.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(SaveActionViewModel.class), viewModelStore, defaultViewModelCreationExtras, aVar8, s.s(fragment2), aVar11);
            }
        });
        this.o = kotlin.a.b(new myobfuscated.A20.a(this, 9));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final SaveActionViewModel a() {
        return (SaveActionViewModel) this.n.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0585  */
    /* JADX WARN: Code duplicated, block: B:104:0x058c  */
    /* JADX WARN: Code duplicated, block: B:107:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:110:0x05da  */
    /* JADX WARN: Code duplicated, block: B:113:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:117:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:124:0x060c  */
    /* JADX WARN: Code duplicated, block: B:125:0x060f  */
    /* JADX WARN: Code duplicated, block: B:128:0x0653  */
    /* JADX WARN: Code duplicated, block: B:132:0x0697  */
    /* JADX WARN: Code duplicated, block: B:135:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:138:0x06ce  */
    /* JADX WARN: Code duplicated, block: B:141:0x06e4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:150:0x071a  */
    /* JADX WARN: Code duplicated, block: B:152:0x071e  */
    /* JADX WARN: Code duplicated, block: B:155:0x0737 A[PHI: r3 r13
      0x0737: PHI (r3v63 java.lang.Object) = (r3v24 java.lang.Object), (r3v66 java.lang.Object) binds: [B:153:0x0733, B:18:0x00b9] A[DONT_GENERATE, DONT_INLINE]
      0x0737: PHI (r13v13 int) = (r13v2 int), (r13v14 int) binds: [B:153:0x0733, B:18:0x00b9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:158:0x0756 A[PHI: r1 r3 r13
      0x0756: PHI (r1v120 boolean) = (r1v113 boolean), (r1v134 boolean) binds: [B:156:0x0752, B:17:0x00a3] A[DONT_GENERATE, DONT_INLINE]
      0x0756: PHI (r3v67 java.lang.Object) = (r3v65 java.lang.Object), (r3v80 java.lang.Object) binds: [B:156:0x0752, B:17:0x00a3] A[DONT_GENERATE, DONT_INLINE]
      0x0756: PHI (r13v15 int) = (r13v13 int), (r13v16 int) binds: [B:156:0x0752, B:17:0x00a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:160:0x0764  */
    /* JADX WARN: Code duplicated, block: B:161:0x076b  */
    /* JADX WARN: Code duplicated, block: B:164:0x0773  */
    /* JADX WARN: Code duplicated, block: B:166:0x0777  */
    /* JADX WARN: Code duplicated, block: B:169:0x0825  */
    /* JADX WARN: Code duplicated, block: B:170:0x0834  */
    /* JADX WARN: Code duplicated, block: B:173:0x083a  */
    /* JADX WARN: Code duplicated, block: B:176:0x0854  */
    /* JADX WARN: Code duplicated, block: B:178:0x0858  */
    /* JADX WARN: Code duplicated, block: B:180:0x0860  */
    /* JADX WARN: Code duplicated, block: B:181:0x0863  */
    /* JADX WARN: Code duplicated, block: B:183:0x0866  */
    /* JADX WARN: Code duplicated, block: B:186:0x0881  */
    /* JADX WARN: Code duplicated, block: B:188:0x0889  */
    /* JADX WARN: Code duplicated, block: B:196:0x08b3 A[PHI: r1 r2 r3
      0x08b3: PHI (r1v140 myobfuscated.tK.b) = (r1v6 myobfuscated.tK.b), (r1v154 myobfuscated.tK.b) binds: [B:194:0x08b0, B:15:0x0062] A[DONT_GENERATE, DONT_INLINE]
      0x08b3: PHI (r2v98 myobfuscated.bK.a) = (r2v9 myobfuscated.bK.a), (r2v101 myobfuscated.bK.a) binds: [B:194:0x08b0, B:15:0x0062] A[DONT_GENERATE, DONT_INLINE]
      0x08b3: PHI (r3v85 java.lang.Object) = (r3v19 java.lang.Object), (r3v88 java.lang.Object) binds: [B:194:0x08b0, B:15:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:198:0x08bb  */
    /* JADX WARN: Code duplicated, block: B:201:0x08ca  */
    /* JADX WARN: Code duplicated, block: B:205:0x08f4  */
    /* JADX WARN: Code duplicated, block: B:209:0x08fa  */
    /* JADX WARN: Code duplicated, block: B:213:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x023e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:47:0x023f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0252  */
    /* JADX WARN: Code duplicated, block: B:53:0x0261  */
    /* JADX WARN: Code duplicated, block: B:55:0x026f  */
    /* JADX WARN: Code duplicated, block: B:59:0x0282  */
    /* JADX WARN: Code duplicated, block: B:62:0x0361  */
    /* JADX WARN: Code duplicated, block: B:64:0x0367  */
    /* JADX WARN: Code duplicated, block: B:66:0x0371  */
    /* JADX WARN: Code duplicated, block: B:67:0x0374  */
    /* JADX WARN: Code duplicated, block: B:72:0x03b5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:75:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:77:0x03df  */
    /* JADX WARN: Code duplicated, block: B:81:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:85:0x04f3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:86:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:88:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code duplicated, block: B:91:0x0553 A[PHI: r1 r2 r3 r13 r27
      0x0553: PHI (r1v68 myobfuscated.tK.b) = (r1v6 myobfuscated.tK.b), (r1v77 myobfuscated.tK.b) binds: [B:89:0x054f, B:24:0x0187] A[DONT_GENERATE, DONT_INLINE]
      0x0553: PHI (r2v39 myobfuscated.Gk0.b) = (r2v19 myobfuscated.Gk0.b), (r2v42 myobfuscated.Gk0.b) binds: [B:89:0x054f, B:24:0x0187] A[DONT_GENERATE, DONT_INLINE]
      0x0553: PHI (r3v42 java.lang.Object) = (r3v29 java.lang.Object), (r3v43 java.lang.Object) binds: [B:89:0x054f, B:24:0x0187] A[DONT_GENERATE, DONT_INLINE]
      0x0553: PHI (r13v4 int) = (r13v3 int), (r13v5 int) binds: [B:89:0x054f, B:24:0x0187] A[DONT_GENERATE, DONT_INLINE]
      0x0553: PHI (r27v3 java.lang.Object) = (r27v0 java.lang.Object), (r27v4 java.lang.Object) binds: [B:89:0x054f, B:24:0x0187] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:94:0x0574  */
    /* JADX WARN: Code duplicated, block: B:97:0x057b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:98:0x057c A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:99:0x0580  */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0712, code lost:
    
        if (((com.picsart.jedi.scope.a) r5).f0(r2, r10) == r4) goto L207;
     */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v14 */
    @Override // myobfuscated.p619bK.b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(myobfuscated.p619bK.a r115, myobfuscated.p1887tK.b r116, myobfuscated.Gk0.b r117) {
        /*
            Method dump skipped, instruction units count: 2346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.miniapp.a.c(myobfuscated.bK.a, myobfuscated.tK.b, myobfuscated.Gk0.b):java.lang.Object");
    }
}
