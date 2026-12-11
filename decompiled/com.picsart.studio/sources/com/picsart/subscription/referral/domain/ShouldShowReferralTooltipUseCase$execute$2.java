package com.picsart.subscription.referral.domain;

import com.picsart.subscription.referral.ReferralTooltipManager$Type;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1532o90.h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/r90/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/r90/a;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.referral.domain.ShouldShowReferralTooltipUseCase$execute$2", f = "ShouldShowReferralTooltipUseCase.kt", l = {22, 27, 33, 37, 42, 43}, m = "invokeSuspend", v = 1)
final class ShouldShowReferralTooltipUseCase$execute$2 extends SuspendLambda implements e {
    final /* synthetic */ ReferralTooltipManager$Type $type;
    int I$0;
    int I$1;
    long J$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShouldShowReferralTooltipUseCase$execute$2(a aVar, ReferralTooltipManager$Type referralTooltipManager$Type, b<? super ShouldShowReferralTooltipUseCase$execute$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$type = referralTooltipManager$Type;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ShouldShowReferralTooltipUseCase$execute$2(this.this$0, this.$type, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.p1734r90.a> bVar) {
        return ((ShouldShowReferralTooltipUseCase$execute$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x009b  */
    /* JADX WARN: Code duplicated, block: B:19:0x009e  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:27:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:30:0x00d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:32:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:40:0x011e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0129  */
    /* JADX WARN: Code duplicated, block: B:44:0x012b  */
    /* JADX WARN: Code duplicated, block: B:48:0x015a A[PHI: r2 r9 r12 r13 r14
      0x015a: PHI (r2v18 int) = (r2v15 int), (r2v20 int) binds: [B:46:0x0156, B:8:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x015a: PHI (r9v17 java.lang.Object) = (r9v13 java.lang.Object), (r9v26 java.lang.Object) binds: [B:46:0x0156, B:8:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x015a: PHI (r12v15 int) = (r12v11 int), (r12v17 int) binds: [B:46:0x0156, B:8:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x015a: PHI (r13v22 java.lang.String) = (r13v18 java.lang.String), (r13v24 java.lang.String) binds: [B:46:0x0156, B:8:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x015a: PHI (r14v9 myobfuscated.o90.h) = (r14v5 myobfuscated.o90.h), (r14v11 myobfuscated.o90.h) binds: [B:46:0x0156, B:8:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x0164  */
    /* JADX WARN: Code duplicated, block: B:52:0x0168  */
    /* JADX WARN: Code duplicated, block: B:53:0x016b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0173  */
    /* JADX WARN: Code duplicated, block: B:57:0x0175  */
    /* JADX WARN: Code duplicated, block: B:59:0x0188  */
    /* JADX WARN: Code duplicated, block: B:64:0x01be  */
    /* JADX WARN: Code duplicated, block: B:68:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:70:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:74:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:75:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:77:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:78:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:80:0x0201  */
    /* JADX WARN: Code duplicated, block: B:81:0x0203  */
    /* JADX WARN: Code duplicated, block: B:83:0x0207  */
    /* JADX WARN: Code duplicated, block: B:84:0x020c  */
    /* JADX WARN: Code duplicated, block: B:86:0x0210  */
    /* JADX WARN: Code duplicated, block: B:87:0x0212  */
    /* JADX WARN: Code duplicated, block: B:89:0x0216  */
    /* JADX WARN: Code duplicated, block: B:90:0x0219  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objB;
        int i;
        h hVar;
        String str;
        Object objD;
        h hVar2;
        int i2;
        int iIntValue;
        String str2;
        int i3;
        int i4;
        Object objD2;
        int i5;
        Object objD3;
        long jLongValue;
        String str3;
        String str4;
        int i6;
        int i7;
        int i8;
        long days;
        long j;
        int i9;
        String str5;
        int i10;
        h hVar3;
        boolean z;
        String str6;
        String str7;
        String str8;
        String str9;
        myobfuscated.p1532o90.a aVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i11 = this.label;
        w wVar = w.a;
        switch (i11) {
            case 0:
                kotlin.b.b(obj);
                com.picsart.subscription.referral.data.b bVar = this.this$0.a;
                ReferralTooltipManager$Type referralTooltipManager$Type = this.$type;
                this.I$0 = 1;
                this.label = 1;
                objB = bVar.b(referralTooltipManager$Type, this);
                if (objB != coroutineSingletons) {
                    i = 1;
                    hVar = (h) objB;
                    if (hVar != null) {
                        str = hVar.a;
                    } else {
                        str = null;
                    }
                    if (str != null || str.length() == 0) {
                        i = 0;
                    }
                    com.picsart.subscription.referral.data.b bVar2 = this.this$0.a;
                    this.L$0 = hVar;
                    this.I$0 = i;
                    this.label = 2;
                    objD = ((myobfuscated.p695cT.a) bVar2.c).d("ad_launch_after_session", new Integer(0));
                    if (objD != coroutineSingletons) {
                        hVar2 = hVar;
                        i2 = i;
                        iIntValue = ((Number) objD).intValue();
                        if (i2 != 0) {
                            if (hVar2 != null) {
                                i5 = hVar2.c;
                            } else {
                                i5 = 0;
                            }
                            if (iIntValue < i5) {
                                i2 = 0;
                            }
                        }
                        this.this$0.getClass();
                        str2 = new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault()).format(new Date());
                        j.i(str2, "format(...)");
                        if (i2 != 0) {
                            com.picsart.subscription.referral.data.b bVar3 = this.this$0.a;
                            ReferralTooltipManager$Type referralTooltipManager$Type2 = this.$type;
                            this.L$0 = hVar2;
                            this.L$1 = str2;
                            this.I$0 = i2;
                            this.I$1 = iIntValue;
                            this.label = 3;
                            objD2 = ((myobfuscated.p695cT.a) bVar3.b).d(d.m("last_referral_tooltip_formated_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type2)), "");
                            if (objD2 != coroutineSingletons) {
                                i3 = i2;
                                i4 = iIntValue;
                                if (j.e(objD2, str2)) {
                                    i3 = 0;
                                }
                                com.picsart.subscription.referral.data.b bVar4 = this.this$0.a;
                                ReferralTooltipManager$Type referralTooltipManager$Type3 = this.$type;
                                this.L$0 = hVar2;
                                this.L$1 = str2;
                                this.I$0 = i3;
                                this.I$1 = i4;
                                this.label = 4;
                                objD3 = ((myobfuscated.p695cT.a) bVar4.b).d(d.m("last_referral_tooltip_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type3)), new Long(0L));
                                if (objD3 != coroutineSingletons) {
                                    jLongValue = ((Number) objD3).longValue();
                                    if (i3 != 0) {
                                        a aVar2 = this.this$0;
                                        if (hVar2 != null) {
                                            i7 = hVar2.d;
                                        } else {
                                            i7 = 0;
                                        }
                                        aVar2.getClass();
                                        if (jLongValue == 0) {
                                            str3 = "";
                                        } else {
                                            i8 = i7;
                                            days = TimeUnit.MILLISECONDS.toDays(System.currentTimeMillis() - jLongValue);
                                            if (i8 > -1) {
                                                str3 = "";
                                                if (days >= i8) {
                                                }
                                                if (i6 != 0) {
                                                    z = true;
                                                } else {
                                                    z = false;
                                                }
                                                if (hVar2 != null) {
                                                    str6 = hVar2.a;
                                                } else {
                                                    str6 = str4;
                                                }
                                                if (str6 == null) {
                                                    str7 = str3;
                                                } else {
                                                    str7 = str6;
                                                }
                                                if (hVar2 != null) {
                                                    str8 = hVar2.b;
                                                } else {
                                                    str8 = str4;
                                                }
                                                if (str8 == null) {
                                                    str9 = str3;
                                                } else {
                                                    str9 = str8;
                                                }
                                                if (hVar2 != null) {
                                                    aVar = hVar2.e;
                                                } else {
                                                    aVar = str4;
                                                }
                                                return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                                            }
                                            str3 = "";
                                        }
                                        com.picsart.subscription.referral.data.b bVar5 = this.this$0.a;
                                        ReferralTooltipManager$Type referralTooltipManager$Type4 = this.$type;
                                        this.L$0 = hVar2;
                                        this.L$1 = str2;
                                        this.I$0 = i3;
                                        this.I$1 = i4;
                                        this.J$0 = jLongValue;
                                        this.label = 5;
                                        ((myobfuscated.p695cT.a) bVar5.b).e(new Long(System.currentTimeMillis()), d.m("last_referral_tooltip_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type4)));
                                        if (wVar != coroutineSingletons) {
                                            j = jLongValue;
                                            i9 = i3;
                                            str5 = str2;
                                            i10 = i4;
                                            hVar3 = hVar2;
                                            com.picsart.subscription.referral.data.b bVar6 = this.this$0.a;
                                            ReferralTooltipManager$Type referralTooltipManager$Type5 = this.$type;
                                            this.L$0 = hVar3;
                                            str4 = null;
                                            this.L$1 = null;
                                            this.I$0 = i9;
                                            this.I$1 = i10;
                                            this.J$0 = j;
                                            this.label = 6;
                                            ((myobfuscated.p695cT.a) bVar6.b).e(str5, d.m("last_referral_tooltip_formated_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type5)));
                                            if (wVar != coroutineSingletons) {
                                                i6 = i9;
                                                hVar2 = hVar3;
                                                if (i6 != 0) {
                                                    z = true;
                                                } else {
                                                    z = false;
                                                }
                                                if (hVar2 != null) {
                                                    str6 = hVar2.a;
                                                } else {
                                                    str6 = str4;
                                                }
                                                if (str6 == null) {
                                                    str7 = str3;
                                                } else {
                                                    str7 = str6;
                                                }
                                                if (hVar2 != null) {
                                                    str8 = hVar2.b;
                                                } else {
                                                    str8 = str4;
                                                }
                                                if (str8 == null) {
                                                    str9 = str3;
                                                } else {
                                                    str9 = str8;
                                                }
                                                if (hVar2 != null) {
                                                    aVar = hVar2.e;
                                                } else {
                                                    aVar = str4;
                                                }
                                                return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                                            }
                                        }
                                    } else {
                                        str3 = "";
                                    }
                                    str4 = null;
                                    i6 = 0;
                                    if (i6 != 0) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (hVar2 != null) {
                                        str6 = hVar2.a;
                                    } else {
                                        str6 = str4;
                                    }
                                    if (str6 == null) {
                                        str7 = str3;
                                    } else {
                                        str7 = str6;
                                    }
                                    if (hVar2 != null) {
                                        str8 = hVar2.b;
                                    } else {
                                        str8 = str4;
                                    }
                                    if (str8 == null) {
                                        str9 = str3;
                                    } else {
                                        str9 = str8;
                                    }
                                    if (hVar2 != null) {
                                        aVar = hVar2.e;
                                    } else {
                                        aVar = str4;
                                    }
                                    return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                                }
                            }
                        } else {
                            i3 = i2;
                            i4 = iIntValue;
                            com.picsart.subscription.referral.data.b bVar7 = this.this$0.a;
                            ReferralTooltipManager$Type referralTooltipManager$Type6 = this.$type;
                            this.L$0 = hVar2;
                            this.L$1 = str2;
                            this.I$0 = i3;
                            this.I$1 = i4;
                            this.label = 4;
                            objD3 = ((myobfuscated.p695cT.a) bVar7.b).d(d.m("last_referral_tooltip_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type6)), new Long(0L));
                            if (objD3 != coroutineSingletons) {
                                jLongValue = ((Number) objD3).longValue();
                                if (i3 != 0) {
                                    a aVar3 = this.this$0;
                                    if (hVar2 != null) {
                                        i7 = hVar2.d;
                                    } else {
                                        i7 = 0;
                                    }
                                    aVar3.getClass();
                                    if (jLongValue == 0) {
                                        str3 = "";
                                    } else {
                                        i8 = i7;
                                        days = TimeUnit.MILLISECONDS.toDays(System.currentTimeMillis() - jLongValue);
                                        if (i8 > -1) {
                                            str3 = "";
                                            if (days >= i8) {
                                            }
                                            if (i6 != 0) {
                                                z = true;
                                            } else {
                                                z = false;
                                            }
                                            if (hVar2 != null) {
                                                str6 = hVar2.a;
                                            } else {
                                                str6 = str4;
                                            }
                                            if (str6 == null) {
                                                str7 = str3;
                                            } else {
                                                str7 = str6;
                                            }
                                            if (hVar2 != null) {
                                                str8 = hVar2.b;
                                            } else {
                                                str8 = str4;
                                            }
                                            if (str8 == null) {
                                                str9 = str3;
                                            } else {
                                                str9 = str8;
                                            }
                                            if (hVar2 != null) {
                                                aVar = hVar2.e;
                                            } else {
                                                aVar = str4;
                                            }
                                            return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                                        }
                                        str3 = "";
                                    }
                                    com.picsart.subscription.referral.data.b bVar8 = this.this$0.a;
                                    ReferralTooltipManager$Type referralTooltipManager$Type7 = this.$type;
                                    this.L$0 = hVar2;
                                    this.L$1 = str2;
                                    this.I$0 = i3;
                                    this.I$1 = i4;
                                    this.J$0 = jLongValue;
                                    this.label = 5;
                                    ((myobfuscated.p695cT.a) bVar8.b).e(new Long(System.currentTimeMillis()), d.m("last_referral_tooltip_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type7)));
                                    if (wVar != coroutineSingletons) {
                                        j = jLongValue;
                                        i9 = i3;
                                        str5 = str2;
                                        i10 = i4;
                                        hVar3 = hVar2;
                                        com.picsart.subscription.referral.data.b bVar9 = this.this$0.a;
                                        ReferralTooltipManager$Type referralTooltipManager$Type8 = this.$type;
                                        this.L$0 = hVar3;
                                        str4 = null;
                                        this.L$1 = null;
                                        this.I$0 = i9;
                                        this.I$1 = i10;
                                        this.J$0 = j;
                                        this.label = 6;
                                        ((myobfuscated.p695cT.a) bVar9.b).e(str5, d.m("last_referral_tooltip_formated_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type8)));
                                        if (wVar != coroutineSingletons) {
                                            i6 = i9;
                                            hVar2 = hVar3;
                                            if (i6 != 0) {
                                                z = true;
                                            } else {
                                                z = false;
                                            }
                                            if (hVar2 != null) {
                                                str6 = hVar2.a;
                                            } else {
                                                str6 = str4;
                                            }
                                            if (str6 == null) {
                                                str7 = str3;
                                            } else {
                                                str7 = str6;
                                            }
                                            if (hVar2 != null) {
                                                str8 = hVar2.b;
                                            } else {
                                                str8 = str4;
                                            }
                                            if (str8 == null) {
                                                str9 = str3;
                                            } else {
                                                str9 = str8;
                                            }
                                            if (hVar2 != null) {
                                                aVar = hVar2.e;
                                            } else {
                                                aVar = str4;
                                            }
                                            return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                                        }
                                    }
                                } else {
                                    str3 = "";
                                }
                                str4 = null;
                                i6 = 0;
                                if (i6 != 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (hVar2 != null) {
                                    str6 = hVar2.a;
                                } else {
                                    str6 = str4;
                                }
                                if (str6 == null) {
                                    str7 = str3;
                                } else {
                                    str7 = str6;
                                }
                                if (hVar2 != null) {
                                    str8 = hVar2.b;
                                } else {
                                    str8 = str4;
                                }
                                if (str8 == null) {
                                    str9 = str3;
                                } else {
                                    str9 = str8;
                                }
                                if (hVar2 != null) {
                                    aVar = hVar2.e;
                                } else {
                                    aVar = str4;
                                }
                                return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 1:
                int i12 = this.I$0;
                kotlin.b.b(obj);
                i = i12;
                objB = obj;
                hVar = (h) objB;
                if (hVar != null) {
                    str = hVar.a;
                } else {
                    str = null;
                }
                if (str != null) {
                    i = 0;
                } else {
                    i = 0;
                }
                com.picsart.subscription.referral.data.b bVar10 = this.this$0.a;
                this.L$0 = hVar;
                this.I$0 = i;
                this.label = 2;
                objD = ((myobfuscated.p695cT.a) bVar10.c).d("ad_launch_after_session", new Integer(0));
                if (objD != coroutineSingletons) {
                    hVar2 = hVar;
                    i2 = i;
                    iIntValue = ((Number) objD).intValue();
                    if (i2 != 0) {
                        if (hVar2 != null) {
                            i5 = hVar2.c;
                        } else {
                            i5 = 0;
                        }
                        if (iIntValue < i5) {
                            i2 = 0;
                        }
                    }
                    this.this$0.getClass();
                    str2 = new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault()).format(new Date());
                    j.i(str2, "format(...)");
                    if (i2 != 0) {
                        com.picsart.subscription.referral.data.b bVar11 = this.this$0.a;
                        ReferralTooltipManager$Type referralTooltipManager$Type9 = this.$type;
                        this.L$0 = hVar2;
                        this.L$1 = str2;
                        this.I$0 = i2;
                        this.I$1 = iIntValue;
                        this.label = 3;
                        objD2 = ((myobfuscated.p695cT.a) bVar11.b).d(d.m("last_referral_tooltip_formated_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type9)), "");
                        if (objD2 != coroutineSingletons) {
                            i3 = i2;
                            i4 = iIntValue;
                            if (j.e(objD2, str2)) {
                                i3 = 0;
                            }
                            com.picsart.subscription.referral.data.b bVar12 = this.this$0.a;
                            ReferralTooltipManager$Type referralTooltipManager$Type10 = this.$type;
                            this.L$0 = hVar2;
                            this.L$1 = str2;
                            this.I$0 = i3;
                            this.I$1 = i4;
                            this.label = 4;
                            objD3 = ((myobfuscated.p695cT.a) bVar12.b).d(d.m("last_referral_tooltip_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type10)), new Long(0L));
                            if (objD3 != coroutineSingletons) {
                                jLongValue = ((Number) objD3).longValue();
                                if (i3 != 0) {
                                    a aVar4 = this.this$0;
                                    if (hVar2 != null) {
                                        i7 = hVar2.d;
                                    } else {
                                        i7 = 0;
                                    }
                                    aVar4.getClass();
                                    if (jLongValue == 0) {
                                        str3 = "";
                                    } else {
                                        i8 = i7;
                                        days = TimeUnit.MILLISECONDS.toDays(System.currentTimeMillis() - jLongValue);
                                        if (i8 > -1) {
                                            str3 = "";
                                            if (days >= i8) {
                                            }
                                            if (i6 != 0) {
                                                z = true;
                                            } else {
                                                z = false;
                                            }
                                            if (hVar2 != null) {
                                                str6 = hVar2.a;
                                            } else {
                                                str6 = str4;
                                            }
                                            if (str6 == null) {
                                                str7 = str3;
                                            } else {
                                                str7 = str6;
                                            }
                                            if (hVar2 != null) {
                                                str8 = hVar2.b;
                                            } else {
                                                str8 = str4;
                                            }
                                            if (str8 == null) {
                                                str9 = str3;
                                            } else {
                                                str9 = str8;
                                            }
                                            if (hVar2 != null) {
                                                aVar = hVar2.e;
                                            } else {
                                                aVar = str4;
                                            }
                                            return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                                        }
                                        str3 = "";
                                    }
                                    com.picsart.subscription.referral.data.b bVar13 = this.this$0.a;
                                    ReferralTooltipManager$Type referralTooltipManager$Type11 = this.$type;
                                    this.L$0 = hVar2;
                                    this.L$1 = str2;
                                    this.I$0 = i3;
                                    this.I$1 = i4;
                                    this.J$0 = jLongValue;
                                    this.label = 5;
                                    ((myobfuscated.p695cT.a) bVar13.b).e(new Long(System.currentTimeMillis()), d.m("last_referral_tooltip_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type11)));
                                    if (wVar != coroutineSingletons) {
                                        j = jLongValue;
                                        i9 = i3;
                                        str5 = str2;
                                        i10 = i4;
                                        hVar3 = hVar2;
                                        com.picsart.subscription.referral.data.b bVar14 = this.this$0.a;
                                        ReferralTooltipManager$Type referralTooltipManager$Type12 = this.$type;
                                        this.L$0 = hVar3;
                                        str4 = null;
                                        this.L$1 = null;
                                        this.I$0 = i9;
                                        this.I$1 = i10;
                                        this.J$0 = j;
                                        this.label = 6;
                                        ((myobfuscated.p695cT.a) bVar14.b).e(str5, d.m("last_referral_tooltip_formated_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type12)));
                                        if (wVar != coroutineSingletons) {
                                            i6 = i9;
                                            hVar2 = hVar3;
                                            if (i6 != 0) {
                                                z = true;
                                            } else {
                                                z = false;
                                            }
                                            if (hVar2 != null) {
                                                str6 = hVar2.a;
                                            } else {
                                                str6 = str4;
                                            }
                                            if (str6 == null) {
                                                str7 = str3;
                                            } else {
                                                str7 = str6;
                                            }
                                            if (hVar2 != null) {
                                                str8 = hVar2.b;
                                            } else {
                                                str8 = str4;
                                            }
                                            if (str8 == null) {
                                                str9 = str3;
                                            } else {
                                                str9 = str8;
                                            }
                                            if (hVar2 != null) {
                                                aVar = hVar2.e;
                                            } else {
                                                aVar = str4;
                                            }
                                            return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                                        }
                                    }
                                } else {
                                    str3 = "";
                                }
                                str4 = null;
                                i6 = 0;
                                if (i6 != 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (hVar2 != null) {
                                    str6 = hVar2.a;
                                } else {
                                    str6 = str4;
                                }
                                if (str6 == null) {
                                    str7 = str3;
                                } else {
                                    str7 = str6;
                                }
                                if (hVar2 != null) {
                                    str8 = hVar2.b;
                                } else {
                                    str8 = str4;
                                }
                                if (str8 == null) {
                                    str9 = str3;
                                } else {
                                    str9 = str8;
                                }
                                if (hVar2 != null) {
                                    aVar = hVar2.e;
                                } else {
                                    aVar = str4;
                                }
                                return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                            }
                        }
                    } else {
                        i3 = i2;
                        i4 = iIntValue;
                        com.picsart.subscription.referral.data.b bVar15 = this.this$0.a;
                        ReferralTooltipManager$Type referralTooltipManager$Type13 = this.$type;
                        this.L$0 = hVar2;
                        this.L$1 = str2;
                        this.I$0 = i3;
                        this.I$1 = i4;
                        this.label = 4;
                        objD3 = ((myobfuscated.p695cT.a) bVar15.b).d(d.m("last_referral_tooltip_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type13)), new Long(0L));
                        if (objD3 != coroutineSingletons) {
                            jLongValue = ((Number) objD3).longValue();
                            if (i3 != 0) {
                                a aVar5 = this.this$0;
                                if (hVar2 != null) {
                                    i7 = hVar2.d;
                                } else {
                                    i7 = 0;
                                }
                                aVar5.getClass();
                                if (jLongValue == 0) {
                                    str3 = "";
                                } else {
                                    i8 = i7;
                                    days = TimeUnit.MILLISECONDS.toDays(System.currentTimeMillis() - jLongValue);
                                    if (i8 > -1) {
                                        str3 = "";
                                        if (days >= i8) {
                                        }
                                        if (i6 != 0) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if (hVar2 != null) {
                                            str6 = hVar2.a;
                                        } else {
                                            str6 = str4;
                                        }
                                        if (str6 == null) {
                                            str7 = str3;
                                        } else {
                                            str7 = str6;
                                        }
                                        if (hVar2 != null) {
                                            str8 = hVar2.b;
                                        } else {
                                            str8 = str4;
                                        }
                                        if (str8 == null) {
                                            str9 = str3;
                                        } else {
                                            str9 = str8;
                                        }
                                        if (hVar2 != null) {
                                            aVar = hVar2.e;
                                        } else {
                                            aVar = str4;
                                        }
                                        return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                                    }
                                    str3 = "";
                                }
                                com.picsart.subscription.referral.data.b bVar16 = this.this$0.a;
                                ReferralTooltipManager$Type referralTooltipManager$Type14 = this.$type;
                                this.L$0 = hVar2;
                                this.L$1 = str2;
                                this.I$0 = i3;
                                this.I$1 = i4;
                                this.J$0 = jLongValue;
                                this.label = 5;
                                ((myobfuscated.p695cT.a) bVar16.b).e(new Long(System.currentTimeMillis()), d.m("last_referral_tooltip_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type14)));
                                if (wVar != coroutineSingletons) {
                                    j = jLongValue;
                                    i9 = i3;
                                    str5 = str2;
                                    i10 = i4;
                                    hVar3 = hVar2;
                                    com.picsart.subscription.referral.data.b bVar17 = this.this$0.a;
                                    ReferralTooltipManager$Type referralTooltipManager$Type15 = this.$type;
                                    this.L$0 = hVar3;
                                    str4 = null;
                                    this.L$1 = null;
                                    this.I$0 = i9;
                                    this.I$1 = i10;
                                    this.J$0 = j;
                                    this.label = 6;
                                    ((myobfuscated.p695cT.a) bVar17.b).e(str5, d.m("last_referral_tooltip_formated_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type15)));
                                    if (wVar != coroutineSingletons) {
                                        i6 = i9;
                                        hVar2 = hVar3;
                                        if (i6 != 0) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if (hVar2 != null) {
                                            str6 = hVar2.a;
                                        } else {
                                            str6 = str4;
                                        }
                                        if (str6 == null) {
                                            str7 = str3;
                                        } else {
                                            str7 = str6;
                                        }
                                        if (hVar2 != null) {
                                            str8 = hVar2.b;
                                        } else {
                                            str8 = str4;
                                        }
                                        if (str8 == null) {
                                            str9 = str3;
                                        } else {
                                            str9 = str8;
                                        }
                                        if (hVar2 != null) {
                                            aVar = hVar2.e;
                                        } else {
                                            aVar = str4;
                                        }
                                        return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                                    }
                                }
                            } else {
                                str3 = "";
                            }
                            str4 = null;
                            i6 = 0;
                            if (i6 != 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (hVar2 != null) {
                                str6 = hVar2.a;
                            } else {
                                str6 = str4;
                            }
                            if (str6 == null) {
                                str7 = str3;
                            } else {
                                str7 = str6;
                            }
                            if (hVar2 != null) {
                                str8 = hVar2.b;
                            } else {
                                str8 = str4;
                            }
                            if (str8 == null) {
                                str9 = str3;
                            } else {
                                str9 = str8;
                            }
                            if (hVar2 != null) {
                                aVar = hVar2.e;
                            } else {
                                aVar = str4;
                            }
                            return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                        }
                    }
                }
                return coroutineSingletons;
            case 2:
                i2 = this.I$0;
                h hVar4 = (h) this.L$0;
                kotlin.b.b(obj);
                objD = obj;
                hVar2 = hVar4;
                iIntValue = ((Number) objD).intValue();
                if (i2 != 0) {
                    if (hVar2 != null) {
                        i5 = hVar2.c;
                    } else {
                        i5 = 0;
                    }
                    if (iIntValue < i5) {
                        i2 = 0;
                    }
                }
                this.this$0.getClass();
                str2 = new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault()).format(new Date());
                j.i(str2, "format(...)");
                if (i2 != 0) {
                    com.picsart.subscription.referral.data.b bVar18 = this.this$0.a;
                    ReferralTooltipManager$Type referralTooltipManager$Type16 = this.$type;
                    this.L$0 = hVar2;
                    this.L$1 = str2;
                    this.I$0 = i2;
                    this.I$1 = iIntValue;
                    this.label = 3;
                    objD2 = ((myobfuscated.p695cT.a) bVar18.b).d(d.m("last_referral_tooltip_formated_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type16)), "");
                    if (objD2 != coroutineSingletons) {
                        i3 = i2;
                        i4 = iIntValue;
                        if (j.e(objD2, str2)) {
                            i3 = 0;
                        }
                        com.picsart.subscription.referral.data.b bVar19 = this.this$0.a;
                        ReferralTooltipManager$Type referralTooltipManager$Type17 = this.$type;
                        this.L$0 = hVar2;
                        this.L$1 = str2;
                        this.I$0 = i3;
                        this.I$1 = i4;
                        this.label = 4;
                        objD3 = ((myobfuscated.p695cT.a) bVar19.b).d(d.m("last_referral_tooltip_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type17)), new Long(0L));
                        if (objD3 != coroutineSingletons) {
                            jLongValue = ((Number) objD3).longValue();
                            if (i3 != 0) {
                                a aVar6 = this.this$0;
                                if (hVar2 != null) {
                                    i7 = hVar2.d;
                                } else {
                                    i7 = 0;
                                }
                                aVar6.getClass();
                                if (jLongValue == 0) {
                                    str3 = "";
                                } else {
                                    i8 = i7;
                                    days = TimeUnit.MILLISECONDS.toDays(System.currentTimeMillis() - jLongValue);
                                    if (i8 > -1) {
                                        str3 = "";
                                        if (days >= i8) {
                                        }
                                        if (i6 != 0) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if (hVar2 != null) {
                                            str6 = hVar2.a;
                                        } else {
                                            str6 = str4;
                                        }
                                        if (str6 == null) {
                                            str7 = str3;
                                        } else {
                                            str7 = str6;
                                        }
                                        if (hVar2 != null) {
                                            str8 = hVar2.b;
                                        } else {
                                            str8 = str4;
                                        }
                                        if (str8 == null) {
                                            str9 = str3;
                                        } else {
                                            str9 = str8;
                                        }
                                        if (hVar2 != null) {
                                            aVar = hVar2.e;
                                        } else {
                                            aVar = str4;
                                        }
                                        return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                                    }
                                    str3 = "";
                                }
                                com.picsart.subscription.referral.data.b bVar110 = this.this$0.a;
                                ReferralTooltipManager$Type referralTooltipManager$Type18 = this.$type;
                                this.L$0 = hVar2;
                                this.L$1 = str2;
                                this.I$0 = i3;
                                this.I$1 = i4;
                                this.J$0 = jLongValue;
                                this.label = 5;
                                ((myobfuscated.p695cT.a) bVar110.b).e(new Long(System.currentTimeMillis()), d.m("last_referral_tooltip_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type18)));
                                if (wVar != coroutineSingletons) {
                                    j = jLongValue;
                                    i9 = i3;
                                    str5 = str2;
                                    i10 = i4;
                                    hVar3 = hVar2;
                                    com.picsart.subscription.referral.data.b bVar111 = this.this$0.a;
                                    ReferralTooltipManager$Type referralTooltipManager$Type19 = this.$type;
                                    this.L$0 = hVar3;
                                    str4 = null;
                                    this.L$1 = null;
                                    this.I$0 = i9;
                                    this.I$1 = i10;
                                    this.J$0 = j;
                                    this.label = 6;
                                    ((myobfuscated.p695cT.a) bVar111.b).e(str5, d.m("last_referral_tooltip_formated_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type19)));
                                    if (wVar != coroutineSingletons) {
                                        i6 = i9;
                                        hVar2 = hVar3;
                                        if (i6 != 0) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if (hVar2 != null) {
                                            str6 = hVar2.a;
                                        } else {
                                            str6 = str4;
                                        }
                                        if (str6 == null) {
                                            str7 = str3;
                                        } else {
                                            str7 = str6;
                                        }
                                        if (hVar2 != null) {
                                            str8 = hVar2.b;
                                        } else {
                                            str8 = str4;
                                        }
                                        if (str8 == null) {
                                            str9 = str3;
                                        } else {
                                            str9 = str8;
                                        }
                                        if (hVar2 != null) {
                                            aVar = hVar2.e;
                                        } else {
                                            aVar = str4;
                                        }
                                        return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                                    }
                                }
                            } else {
                                str3 = "";
                            }
                            str4 = null;
                            i6 = 0;
                            if (i6 != 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (hVar2 != null) {
                                str6 = hVar2.a;
                            } else {
                                str6 = str4;
                            }
                            if (str6 == null) {
                                str7 = str3;
                            } else {
                                str7 = str6;
                            }
                            if (hVar2 != null) {
                                str8 = hVar2.b;
                            } else {
                                str8 = str4;
                            }
                            if (str8 == null) {
                                str9 = str3;
                            } else {
                                str9 = str8;
                            }
                            if (hVar2 != null) {
                                aVar = hVar2.e;
                            } else {
                                aVar = str4;
                            }
                            return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                        }
                    }
                } else {
                    i3 = i2;
                    i4 = iIntValue;
                    com.picsart.subscription.referral.data.b bVar112 = this.this$0.a;
                    ReferralTooltipManager$Type referralTooltipManager$Type110 = this.$type;
                    this.L$0 = hVar2;
                    this.L$1 = str2;
                    this.I$0 = i3;
                    this.I$1 = i4;
                    this.label = 4;
                    objD3 = ((myobfuscated.p695cT.a) bVar112.b).d(d.m("last_referral_tooltip_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type110)), new Long(0L));
                    if (objD3 != coroutineSingletons) {
                        jLongValue = ((Number) objD3).longValue();
                        if (i3 != 0) {
                            a aVar7 = this.this$0;
                            if (hVar2 != null) {
                                i7 = hVar2.d;
                            } else {
                                i7 = 0;
                            }
                            aVar7.getClass();
                            if (jLongValue == 0) {
                                str3 = "";
                            } else {
                                i8 = i7;
                                days = TimeUnit.MILLISECONDS.toDays(System.currentTimeMillis() - jLongValue);
                                if (i8 > -1) {
                                    str3 = "";
                                    if (days >= i8) {
                                    }
                                    if (i6 != 0) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (hVar2 != null) {
                                        str6 = hVar2.a;
                                    } else {
                                        str6 = str4;
                                    }
                                    if (str6 == null) {
                                        str7 = str3;
                                    } else {
                                        str7 = str6;
                                    }
                                    if (hVar2 != null) {
                                        str8 = hVar2.b;
                                    } else {
                                        str8 = str4;
                                    }
                                    if (str8 == null) {
                                        str9 = str3;
                                    } else {
                                        str9 = str8;
                                    }
                                    if (hVar2 != null) {
                                        aVar = hVar2.e;
                                    } else {
                                        aVar = str4;
                                    }
                                    return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                                }
                                str3 = "";
                            }
                            com.picsart.subscription.referral.data.b bVar113 = this.this$0.a;
                            ReferralTooltipManager$Type referralTooltipManager$Type111 = this.$type;
                            this.L$0 = hVar2;
                            this.L$1 = str2;
                            this.I$0 = i3;
                            this.I$1 = i4;
                            this.J$0 = jLongValue;
                            this.label = 5;
                            ((myobfuscated.p695cT.a) bVar113.b).e(new Long(System.currentTimeMillis()), d.m("last_referral_tooltip_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type111)));
                            if (wVar != coroutineSingletons) {
                                j = jLongValue;
                                i9 = i3;
                                str5 = str2;
                                i10 = i4;
                                hVar3 = hVar2;
                                com.picsart.subscription.referral.data.b bVar114 = this.this$0.a;
                                ReferralTooltipManager$Type referralTooltipManager$Type112 = this.$type;
                                this.L$0 = hVar3;
                                str4 = null;
                                this.L$1 = null;
                                this.I$0 = i9;
                                this.I$1 = i10;
                                this.J$0 = j;
                                this.label = 6;
                                ((myobfuscated.p695cT.a) bVar114.b).e(str5, d.m("last_referral_tooltip_formated_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type112)));
                                if (wVar != coroutineSingletons) {
                                    i6 = i9;
                                    hVar2 = hVar3;
                                    if (i6 != 0) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (hVar2 != null) {
                                        str6 = hVar2.a;
                                    } else {
                                        str6 = str4;
                                    }
                                    if (str6 == null) {
                                        str7 = str3;
                                    } else {
                                        str7 = str6;
                                    }
                                    if (hVar2 != null) {
                                        str8 = hVar2.b;
                                    } else {
                                        str8 = str4;
                                    }
                                    if (str8 == null) {
                                        str9 = str3;
                                    } else {
                                        str9 = str8;
                                    }
                                    if (hVar2 != null) {
                                        aVar = hVar2.e;
                                    } else {
                                        aVar = str4;
                                    }
                                    return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                                }
                            }
                        } else {
                            str3 = "";
                        }
                        str4 = null;
                        i6 = 0;
                        if (i6 != 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (hVar2 != null) {
                            str6 = hVar2.a;
                        } else {
                            str6 = str4;
                        }
                        if (str6 == null) {
                            str7 = str3;
                        } else {
                            str7 = str6;
                        }
                        if (hVar2 != null) {
                            str8 = hVar2.b;
                        } else {
                            str8 = str4;
                        }
                        if (str8 == null) {
                            str9 = str3;
                        } else {
                            str9 = str8;
                        }
                        if (hVar2 != null) {
                            aVar = hVar2.e;
                        } else {
                            aVar = str4;
                        }
                        return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                    }
                }
                return coroutineSingletons;
            case 3:
                i4 = this.I$1;
                i3 = this.I$0;
                str2 = (String) this.L$1;
                hVar2 = (h) this.L$0;
                kotlin.b.b(obj);
                objD2 = obj;
                if (j.e(objD2, str2)) {
                    i3 = 0;
                }
                com.picsart.subscription.referral.data.b bVar115 = this.this$0.a;
                ReferralTooltipManager$Type referralTooltipManager$Type113 = this.$type;
                this.L$0 = hVar2;
                this.L$1 = str2;
                this.I$0 = i3;
                this.I$1 = i4;
                this.label = 4;
                objD3 = ((myobfuscated.p695cT.a) bVar115.b).d(d.m("last_referral_tooltip_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type113)), new Long(0L));
                if (objD3 != coroutineSingletons) {
                    jLongValue = ((Number) objD3).longValue();
                    if (i3 != 0) {
                        a aVar8 = this.this$0;
                        if (hVar2 != null) {
                            i7 = hVar2.d;
                        } else {
                            i7 = 0;
                        }
                        aVar8.getClass();
                        if (jLongValue == 0) {
                            str3 = "";
                        } else {
                            i8 = i7;
                            days = TimeUnit.MILLISECONDS.toDays(System.currentTimeMillis() - jLongValue);
                            if (i8 > -1) {
                                str3 = "";
                                if (days >= i8) {
                                }
                                if (i6 != 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (hVar2 != null) {
                                    str6 = hVar2.a;
                                } else {
                                    str6 = str4;
                                }
                                if (str6 == null) {
                                    str7 = str3;
                                } else {
                                    str7 = str6;
                                }
                                if (hVar2 != null) {
                                    str8 = hVar2.b;
                                } else {
                                    str8 = str4;
                                }
                                if (str8 == null) {
                                    str9 = str3;
                                } else {
                                    str9 = str8;
                                }
                                if (hVar2 != null) {
                                    aVar = hVar2.e;
                                } else {
                                    aVar = str4;
                                }
                                return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                            }
                            str3 = "";
                        }
                        com.picsart.subscription.referral.data.b bVar116 = this.this$0.a;
                        ReferralTooltipManager$Type referralTooltipManager$Type114 = this.$type;
                        this.L$0 = hVar2;
                        this.L$1 = str2;
                        this.I$0 = i3;
                        this.I$1 = i4;
                        this.J$0 = jLongValue;
                        this.label = 5;
                        ((myobfuscated.p695cT.a) bVar116.b).e(new Long(System.currentTimeMillis()), d.m("last_referral_tooltip_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type114)));
                        if (wVar != coroutineSingletons) {
                            j = jLongValue;
                            i9 = i3;
                            str5 = str2;
                            i10 = i4;
                            hVar3 = hVar2;
                            com.picsart.subscription.referral.data.b bVar117 = this.this$0.a;
                            ReferralTooltipManager$Type referralTooltipManager$Type115 = this.$type;
                            this.L$0 = hVar3;
                            str4 = null;
                            this.L$1 = null;
                            this.I$0 = i9;
                            this.I$1 = i10;
                            this.J$0 = j;
                            this.label = 6;
                            ((myobfuscated.p695cT.a) bVar117.b).e(str5, d.m("last_referral_tooltip_formated_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type115)));
                            if (wVar != coroutineSingletons) {
                                i6 = i9;
                                hVar2 = hVar3;
                                if (i6 != 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (hVar2 != null) {
                                    str6 = hVar2.a;
                                } else {
                                    str6 = str4;
                                }
                                if (str6 == null) {
                                    str7 = str3;
                                } else {
                                    str7 = str6;
                                }
                                if (hVar2 != null) {
                                    str8 = hVar2.b;
                                } else {
                                    str8 = str4;
                                }
                                if (str8 == null) {
                                    str9 = str3;
                                } else {
                                    str9 = str8;
                                }
                                if (hVar2 != null) {
                                    aVar = hVar2.e;
                                } else {
                                    aVar = str4;
                                }
                                return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                            }
                        }
                    } else {
                        str3 = "";
                    }
                    str4 = null;
                    i6 = 0;
                    if (i6 != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (hVar2 != null) {
                        str6 = hVar2.a;
                    } else {
                        str6 = str4;
                    }
                    if (str6 == null) {
                        str7 = str3;
                    } else {
                        str7 = str6;
                    }
                    if (hVar2 != null) {
                        str8 = hVar2.b;
                    } else {
                        str8 = str4;
                    }
                    if (str8 == null) {
                        str9 = str3;
                    } else {
                        str9 = str8;
                    }
                    if (hVar2 != null) {
                        aVar = hVar2.e;
                    } else {
                        aVar = str4;
                    }
                    return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                }
                return coroutineSingletons;
            case 4:
                i4 = this.I$1;
                i3 = this.I$0;
                str2 = (String) this.L$1;
                hVar2 = (h) this.L$0;
                kotlin.b.b(obj);
                objD3 = obj;
                jLongValue = ((Number) objD3).longValue();
                if (i3 != 0) {
                    a aVar9 = this.this$0;
                    if (hVar2 != null) {
                        i7 = hVar2.d;
                    } else {
                        i7 = 0;
                    }
                    aVar9.getClass();
                    if (jLongValue == 0) {
                        str3 = "";
                    } else {
                        i8 = i7;
                        days = TimeUnit.MILLISECONDS.toDays(System.currentTimeMillis() - jLongValue);
                        if (i8 > -1) {
                            str3 = "";
                            if (days >= i8) {
                            }
                            if (i6 != 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (hVar2 != null) {
                                str6 = hVar2.a;
                            } else {
                                str6 = str4;
                            }
                            if (str6 == null) {
                                str7 = str3;
                            } else {
                                str7 = str6;
                            }
                            if (hVar2 != null) {
                                str8 = hVar2.b;
                            } else {
                                str8 = str4;
                            }
                            if (str8 == null) {
                                str9 = str3;
                            } else {
                                str9 = str8;
                            }
                            if (hVar2 != null) {
                                aVar = hVar2.e;
                            } else {
                                aVar = str4;
                            }
                            return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                        }
                        str3 = "";
                    }
                    com.picsart.subscription.referral.data.b bVar118 = this.this$0.a;
                    ReferralTooltipManager$Type referralTooltipManager$Type116 = this.$type;
                    this.L$0 = hVar2;
                    this.L$1 = str2;
                    this.I$0 = i3;
                    this.I$1 = i4;
                    this.J$0 = jLongValue;
                    this.label = 5;
                    ((myobfuscated.p695cT.a) bVar118.b).e(new Long(System.currentTimeMillis()), d.m("last_referral_tooltip_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type116)));
                    if (wVar != coroutineSingletons) {
                        j = jLongValue;
                        i9 = i3;
                        str5 = str2;
                        i10 = i4;
                        hVar3 = hVar2;
                        com.picsart.subscription.referral.data.b bVar119 = this.this$0.a;
                        ReferralTooltipManager$Type referralTooltipManager$Type117 = this.$type;
                        this.L$0 = hVar3;
                        str4 = null;
                        this.L$1 = null;
                        this.I$0 = i9;
                        this.I$1 = i10;
                        this.J$0 = j;
                        this.label = 6;
                        ((myobfuscated.p695cT.a) bVar119.b).e(str5, d.m("last_referral_tooltip_formated_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type117)));
                        if (wVar != coroutineSingletons) {
                            i6 = i9;
                            hVar2 = hVar3;
                            if (i6 != 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (hVar2 != null) {
                                str6 = hVar2.a;
                            } else {
                                str6 = str4;
                            }
                            if (str6 == null) {
                                str7 = str3;
                            } else {
                                str7 = str6;
                            }
                            if (hVar2 != null) {
                                str8 = hVar2.b;
                            } else {
                                str8 = str4;
                            }
                            if (str8 == null) {
                                str9 = str3;
                            } else {
                                str9 = str8;
                            }
                            if (hVar2 != null) {
                                aVar = hVar2.e;
                            } else {
                                aVar = str4;
                            }
                            return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                        }
                    }
                    return coroutineSingletons;
                }
                str3 = "";
                str4 = null;
                i6 = 0;
                if (i6 != 0) {
                    z = true;
                } else {
                    z = false;
                }
                if (hVar2 != null) {
                    str6 = hVar2.a;
                } else {
                    str6 = str4;
                }
                if (str6 == null) {
                    str7 = str3;
                } else {
                    str7 = str6;
                }
                if (hVar2 != null) {
                    str8 = hVar2.b;
                } else {
                    str8 = str4;
                }
                if (str8 == null) {
                    str9 = str3;
                } else {
                    str9 = str8;
                }
                if (hVar2 != null) {
                    aVar = hVar2.e;
                } else {
                    aVar = str4;
                }
                return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
            case 5:
                long j2 = this.J$0;
                int i13 = this.I$1;
                i9 = this.I$0;
                str5 = (String) this.L$1;
                h hVar5 = (h) this.L$0;
                kotlin.b.b(obj);
                str3 = "";
                j = j2;
                i10 = i13;
                hVar3 = hVar5;
                com.picsart.subscription.referral.data.b bVar1110 = this.this$0.a;
                ReferralTooltipManager$Type referralTooltipManager$Type118 = this.$type;
                this.L$0 = hVar3;
                str4 = null;
                this.L$1 = null;
                this.I$0 = i9;
                this.I$1 = i10;
                this.J$0 = j;
                this.label = 6;
                ((myobfuscated.p695cT.a) bVar1110.b).e(str5, d.m("last_referral_tooltip_formated_date", com.picsart.subscription.referral.data.b.e(referralTooltipManager$Type118)));
                if (wVar != coroutineSingletons) {
                    i6 = i9;
                    hVar2 = hVar3;
                    if (i6 != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (hVar2 != null) {
                        str6 = hVar2.a;
                    } else {
                        str6 = str4;
                    }
                    if (str6 == null) {
                        str7 = str3;
                    } else {
                        str7 = str6;
                    }
                    if (hVar2 != null) {
                        str8 = hVar2.b;
                    } else {
                        str8 = str4;
                    }
                    if (str8 == null) {
                        str9 = str3;
                    } else {
                        str9 = str8;
                    }
                    if (hVar2 != null) {
                        aVar = hVar2.e;
                    } else {
                        aVar = str4;
                    }
                    return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
                }
                return coroutineSingletons;
            case 6:
                i6 = this.I$0;
                hVar3 = (h) this.L$0;
                kotlin.b.b(obj);
                str3 = "";
                str4 = null;
                hVar2 = hVar3;
                if (i6 != 0) {
                    z = true;
                } else {
                    z = false;
                }
                if (hVar2 != null) {
                    str6 = hVar2.a;
                } else {
                    str6 = str4;
                }
                if (str6 == null) {
                    str7 = str3;
                } else {
                    str7 = str6;
                }
                if (hVar2 != null) {
                    str8 = hVar2.b;
                } else {
                    str8 = str4;
                }
                if (str8 == null) {
                    str9 = str3;
                } else {
                    str9 = str8;
                }
                if (hVar2 != null) {
                    aVar = hVar2.e;
                } else {
                    aVar = str4;
                }
                return new myobfuscated.p1734r90.a(z, str7, str9, aVar);
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
