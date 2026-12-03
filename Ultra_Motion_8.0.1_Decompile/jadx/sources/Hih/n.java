package Hih;

import com.bendingspoons.concierge.domain.entities.Id;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes7.dex */
public final class n implements Hih.j {
    private final p003Dk.n rl;

    /* JADX INFO: loaded from: classes2.dex */
    static final class j extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f7723O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        /* synthetic */ Object f7725Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        int f7726g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7727n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f7728o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f7729r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f7730t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f7725Z = obj;
            this.f7726g |= Integer.MIN_VALUE;
            return n.this.n(this);
        }
    }

    public n(p003Dk.n concierge) {
        Intrinsics.checkNotNullParameter(concierge, "concierge");
        this.rl = concierge;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0154  */
    /* JADX WARN: Code duplicated, block: B:41:0x015d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0161  */
    /* JADX WARN: Code duplicated, block: B:45:0x016b  */
    /* JADX WARN: Code duplicated, block: B:49:0x018b  */
    /* JADX WARN: Code duplicated, block: B:52:0x0195  */
    /* JADX WARN: Code duplicated, block: B:54:0x0199  */
    /* JADX WARN: Code duplicated, block: B:57:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:60:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:62:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:65:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:68:0x0201  */
    /* JADX WARN: Code duplicated, block: B:70:0x0205  */
    /* JADX WARN: Code duplicated, block: B:72:0x022d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0233  */
    /* JADX WARN: Code duplicated, block: B:76:0x0240  */
    /* JADX WARN: Code duplicated, block: B:78:0x0246  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:80:0x0253  */
    /* JADX WARN: Code duplicated, block: B:82:0x0259  */
    /* JADX WARN: Code duplicated, block: B:84:0x0266  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v7, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v11, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v23, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v39, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v52, types: [T, java.lang.String] */
    @Override // Hih.j
    public Object n(Continuation continuation) throws Throwable {
        j jVar;
        Ref.ObjectRef objectRef;
        Ref.ObjectRef objectRef2;
        Ref.ObjectRef objectRef3;
        Ref.ObjectRef objectRef4;
        Ref.ObjectRef objectRef5;
        n nVar;
        Ref.ObjectRef objectRef6;
        Ref.ObjectRef objectRef7;
        Ref.ObjectRef objectRef8;
        Ref.ObjectRef objectRef9;
        x0X.n nVar2;
        Id.Predefined.External external;
        Ref.ObjectRef objectRef10;
        Ref.ObjectRef objectRef11;
        Ref.ObjectRef objectRef12;
        n nVar3;
        x0X.n nVar4;
        Ref.ObjectRef objectRef13;
        Ref.ObjectRef objectRef14;
        Ref.ObjectRef objectRef15;
        Ref.ObjectRef objectRef16;
        x0X.n nVar5;
        Ref.ObjectRef objectRef17;
        Ref.ObjectRef objectRef18;
        Ref.ObjectRef objectRef19;
        Ref.ObjectRef objectRef20;
        Ref.ObjectRef objectRef21;
        x0X.n nVar6;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.f7726g;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.f7726g = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object objT = jVar.f7725Z;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.f7726g;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objT);
            Ref.ObjectRef objectRef22 = new Ref.ObjectRef();
            objectRef = new Ref.ObjectRef();
            objectRef2 = new Ref.ObjectRef();
            objectRef2.element = "";
            Ref.ObjectRef objectRef23 = new Ref.ObjectRef();
            objectRef23.element = "";
            Ref.ObjectRef objectRef24 = new Ref.ObjectRef();
            objectRef24.element = "";
            p003Dk.n nVar7 = this.rl;
            Id.Predefined.External.j jVar2 = Id.Predefined.External.j.AAID;
            jVar.f7727n = this;
            jVar.f7730t = objectRef22;
            jVar.f7723O = objectRef;
            jVar.J2 = objectRef2;
            jVar.f7729r = objectRef23;
            jVar.f7728o = objectRef24;
            jVar.f7726g = 1;
            objT = nVar7.t(jVar2, jVar);
            if (objT != coroutine_suspended) {
                objectRef3 = objectRef23;
                objectRef4 = objectRef24;
                objectRef5 = objectRef22;
                nVar = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            objectRef4 = (Ref.ObjectRef) jVar.f7728o;
            objectRef3 = (Ref.ObjectRef) jVar.f7729r;
            objectRef2 = (Ref.ObjectRef) jVar.J2;
            objectRef = (Ref.ObjectRef) jVar.f7723O;
            Ref.ObjectRef objectRef25 = (Ref.ObjectRef) jVar.f7730t;
            n nVar8 = (n) jVar.f7727n;
            ResultKt.throwOnFailure(objT);
            objectRef5 = objectRef25;
            nVar = nVar8;
        } else {
            if (i3 == 2) {
                objectRef4 = (Ref.ObjectRef) jVar.f7728o;
                objectRef6 = (Ref.ObjectRef) jVar.f7729r;
                objectRef7 = (Ref.ObjectRef) jVar.J2;
                objectRef8 = (Ref.ObjectRef) jVar.f7723O;
                objectRef9 = (Ref.ObjectRef) jVar.f7730t;
                nVar = (n) jVar.f7727n;
                ResultKt.throwOnFailure(objT);
                nVar2 = (x0X.n) objT;
                if (nVar2 instanceof x0X.n.C1979n) {
                } else {
                    if (nVar2 instanceof x0X.n.w6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    external = (Id.Predefined.External) ((x0X.n.w6) nVar2).n();
                    if (external != null) {
                        objectRef9.element = external.getValue();
                    }
                }
                p003Dk.n nVar9 = nVar.rl;
                Id.Predefined.Internal.j jVar3 = Id.Predefined.Internal.j.ANDROID_ID;
                jVar.f7727n = nVar;
                jVar.f7730t = objectRef9;
                jVar.f7723O = objectRef8;
                jVar.J2 = objectRef7;
                jVar.f7729r = objectRef6;
                jVar.f7728o = objectRef4;
                jVar.f7726g = 3;
                objT = nVar9.O(jVar3, jVar);
                if (objT != coroutine_suspended) {
                    objectRef10 = objectRef6;
                    objectRef11 = objectRef7;
                    objectRef12 = objectRef8;
                    nVar3 = nVar;
                    nVar4 = (x0X.n) objT;
                    if (nVar4 instanceof x0X.n.C1979n) {
                        throw ((zD.j) ((x0X.n.C1979n) nVar4).n()).nr();
                    }
                    if (!(nVar4 instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    objectRef11.element = ((Id.Predefined.Internal) ((x0X.n.w6) nVar4).n()).getValue();
                    p003Dk.n nVar10 = nVar3.rl;
                    Id.Predefined.Internal.j jVar4 = Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID;
                    jVar.f7727n = nVar3;
                    jVar.f7730t = objectRef9;
                    jVar.f7723O = objectRef12;
                    jVar.J2 = objectRef11;
                    jVar.f7729r = objectRef10;
                    jVar.f7728o = objectRef4;
                    jVar.f7726g = 4;
                    objT = nVar10.O(jVar4, jVar);
                    if (objT != coroutine_suspended) {
                        objectRef13 = objectRef10;
                        objectRef14 = objectRef11;
                        objectRef15 = objectRef12;
                        objectRef16 = objectRef9;
                        nVar5 = (x0X.n) objT;
                        if (!(nVar5 instanceof x0X.n.C1979n)) {
                            throw ((zD.j) ((x0X.n.C1979n) nVar5).n()).nr();
                        }
                        if (nVar5 instanceof x0X.n.w6) {
                            throw new NoWhenBranchMatchedException();
                        }
                        objectRef13.element = ((Id.Predefined.Internal) ((x0X.n.w6) nVar5).n()).getValue();
                        p003Dk.n nVar11 = nVar3.rl;
                        Id.Predefined.Internal.j jVar5 = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
                        jVar.f7727n = objectRef16;
                        jVar.f7730t = objectRef15;
                        jVar.f7723O = objectRef14;
                        jVar.J2 = objectRef13;
                        jVar.f7729r = objectRef4;
                        jVar.f7728o = null;
                        jVar.f7726g = 5;
                        objT = nVar11.O(jVar5, jVar);
                        if (objT != coroutine_suspended) {
                            objectRef17 = objectRef4;
                            objectRef18 = objectRef13;
                            objectRef19 = objectRef14;
                            objectRef20 = objectRef15;
                            objectRef21 = objectRef16;
                        }
                    }
                }
                return coroutine_suspended;
            }
            if (i3 == 3) {
                objectRef4 = (Ref.ObjectRef) jVar.f7728o;
                objectRef10 = (Ref.ObjectRef) jVar.f7729r;
                objectRef11 = (Ref.ObjectRef) jVar.J2;
                objectRef12 = (Ref.ObjectRef) jVar.f7723O;
                Ref.ObjectRef objectRef26 = (Ref.ObjectRef) jVar.f7730t;
                n nVar12 = (n) jVar.f7727n;
                ResultKt.throwOnFailure(objT);
                objectRef9 = objectRef26;
                nVar3 = nVar12;
                nVar4 = (x0X.n) objT;
                if (nVar4 instanceof x0X.n.C1979n) {
                    throw ((zD.j) ((x0X.n.C1979n) nVar4).n()).nr();
                }
                if (!(nVar4 instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                objectRef11.element = ((Id.Predefined.Internal) ((x0X.n.w6) nVar4).n()).getValue();
                p003Dk.n nVar13 = nVar3.rl;
                Id.Predefined.Internal.j jVar6 = Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID;
                jVar.f7727n = nVar3;
                jVar.f7730t = objectRef9;
                jVar.f7723O = objectRef12;
                jVar.J2 = objectRef11;
                jVar.f7729r = objectRef10;
                jVar.f7728o = objectRef4;
                jVar.f7726g = 4;
                objT = nVar13.O(jVar6, jVar);
                if (objT != coroutine_suspended) {
                    objectRef13 = objectRef10;
                    objectRef14 = objectRef11;
                    objectRef15 = objectRef12;
                    objectRef16 = objectRef9;
                    nVar5 = (x0X.n) objT;
                    if (!(nVar5 instanceof x0X.n.C1979n)) {
                        throw ((zD.j) ((x0X.n.C1979n) nVar5).n()).nr();
                    }
                    if (nVar5 instanceof x0X.n.w6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    objectRef13.element = ((Id.Predefined.Internal) ((x0X.n.w6) nVar5).n()).getValue();
                    p003Dk.n nVar14 = nVar3.rl;
                    Id.Predefined.Internal.j jVar7 = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
                    jVar.f7727n = objectRef16;
                    jVar.f7730t = objectRef15;
                    jVar.f7723O = objectRef14;
                    jVar.J2 = objectRef13;
                    jVar.f7729r = objectRef4;
                    jVar.f7728o = null;
                    jVar.f7726g = 5;
                    objT = nVar14.O(jVar7, jVar);
                    if (objT != coroutine_suspended) {
                        objectRef17 = objectRef4;
                        objectRef18 = objectRef13;
                        objectRef19 = objectRef14;
                        objectRef20 = objectRef15;
                        objectRef21 = objectRef16;
                    }
                }
                return coroutine_suspended;
            }
            if (i3 == 4) {
                objectRef4 = (Ref.ObjectRef) jVar.f7728o;
                objectRef13 = (Ref.ObjectRef) jVar.f7729r;
                objectRef14 = (Ref.ObjectRef) jVar.J2;
                objectRef15 = (Ref.ObjectRef) jVar.f7723O;
                objectRef16 = (Ref.ObjectRef) jVar.f7730t;
                nVar3 = (n) jVar.f7727n;
                ResultKt.throwOnFailure(objT);
                nVar5 = (x0X.n) objT;
                if (!(nVar5 instanceof x0X.n.C1979n)) {
                    throw ((zD.j) ((x0X.n.C1979n) nVar5).n()).nr();
                }
                if (nVar5 instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                objectRef13.element = ((Id.Predefined.Internal) ((x0X.n.w6) nVar5).n()).getValue();
                p003Dk.n nVar15 = nVar3.rl;
                Id.Predefined.Internal.j jVar8 = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
                jVar.f7727n = objectRef16;
                jVar.f7730t = objectRef15;
                jVar.f7723O = objectRef14;
                jVar.J2 = objectRef13;
                jVar.f7729r = objectRef4;
                jVar.f7728o = null;
                jVar.f7726g = 5;
                objT = nVar15.O(jVar8, jVar);
                if (objT != coroutine_suspended) {
                    objectRef17 = objectRef4;
                    objectRef18 = objectRef13;
                    objectRef19 = objectRef14;
                    objectRef20 = objectRef15;
                    objectRef21 = objectRef16;
                }
                return coroutine_suspended;
            }
            if (i3 != 5) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            objectRef17 = (Ref.ObjectRef) jVar.f7729r;
            objectRef18 = (Ref.ObjectRef) jVar.J2;
            objectRef19 = (Ref.ObjectRef) jVar.f7723O;
            objectRef20 = (Ref.ObjectRef) jVar.f7730t;
            objectRef21 = (Ref.ObjectRef) jVar.f7727n;
            ResultKt.throwOnFailure(objT);
        }
        nVar6 = (x0X.n) objT;
        if (!(nVar6 instanceof x0X.n.C1979n)) {
            throw ((zD.j) ((x0X.n.C1979n) nVar6).n()).nr();
        }
        if (nVar6 instanceof x0X.n.w6) {
            throw new NoWhenBranchMatchedException();
        }
        ?? value = ((Id.Predefined.Internal) ((x0X.n.w6) nVar6).n()).getValue();
        objectRef17.element = value;
        return new SpD.j((String) objectRef21.element, (String) objectRef20.element, (String) objectRef19.element, (String) objectRef18.element, value);
        x0X.n nVar16 = (x0X.n) objT;
        if (nVar16 instanceof x0X.n.C1979n) {
        } else {
            if (!(nVar16 instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            Id.Predefined.External external2 = (Id.Predefined.External) ((x0X.n.w6) nVar16).n();
            if (external2 != null) {
                objectRef.element = external2.getValue();
            }
        }
        p003Dk.n nVar17 = nVar.rl;
        Id.Predefined.External.j jVar9 = Id.Predefined.External.j.APP_SET_ID;
        jVar.f7727n = nVar;
        jVar.f7730t = objectRef5;
        jVar.f7723O = objectRef;
        jVar.J2 = objectRef2;
        jVar.f7729r = objectRef3;
        jVar.f7728o = objectRef4;
        jVar.f7726g = 2;
        objT = nVar17.t(jVar9, jVar);
        if (objT != coroutine_suspended) {
            objectRef6 = objectRef3;
            objectRef7 = objectRef2;
            objectRef8 = objectRef;
            objectRef9 = objectRef5;
            nVar2 = (x0X.n) objT;
            if (nVar2 instanceof x0X.n.C1979n) {
            } else {
                if (nVar2 instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                external = (Id.Predefined.External) ((x0X.n.w6) nVar2).n();
                if (external != null) {
                    objectRef9.element = external.getValue();
                }
            }
            p003Dk.n nVar18 = nVar.rl;
            Id.Predefined.Internal.j jVar10 = Id.Predefined.Internal.j.ANDROID_ID;
            jVar.f7727n = nVar;
            jVar.f7730t = objectRef9;
            jVar.f7723O = objectRef8;
            jVar.J2 = objectRef7;
            jVar.f7729r = objectRef6;
            jVar.f7728o = objectRef4;
            jVar.f7726g = 3;
            objT = nVar18.O(jVar10, jVar);
            if (objT != coroutine_suspended) {
                objectRef10 = objectRef6;
                objectRef11 = objectRef7;
                objectRef12 = objectRef8;
                nVar3 = nVar;
                nVar4 = (x0X.n) objT;
                if (nVar4 instanceof x0X.n.C1979n) {
                    throw ((zD.j) ((x0X.n.C1979n) nVar4).n()).nr();
                }
                if (!(nVar4 instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                objectRef11.element = ((Id.Predefined.Internal) ((x0X.n.w6) nVar4).n()).getValue();
                p003Dk.n nVar19 = nVar3.rl;
                Id.Predefined.Internal.j jVar11 = Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID;
                jVar.f7727n = nVar3;
                jVar.f7730t = objectRef9;
                jVar.f7723O = objectRef12;
                jVar.J2 = objectRef11;
                jVar.f7729r = objectRef10;
                jVar.f7728o = objectRef4;
                jVar.f7726g = 4;
                objT = nVar19.O(jVar11, jVar);
                if (objT != coroutine_suspended) {
                    objectRef13 = objectRef10;
                    objectRef14 = objectRef11;
                    objectRef15 = objectRef12;
                    objectRef16 = objectRef9;
                    nVar5 = (x0X.n) objT;
                    if (!(nVar5 instanceof x0X.n.C1979n)) {
                        throw ((zD.j) ((x0X.n.C1979n) nVar5).n()).nr();
                    }
                    if (nVar5 instanceof x0X.n.w6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    objectRef13.element = ((Id.Predefined.Internal) ((x0X.n.w6) nVar5).n()).getValue();
                    p003Dk.n nVar110 = nVar3.rl;
                    Id.Predefined.Internal.j jVar12 = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
                    jVar.f7727n = objectRef16;
                    jVar.f7730t = objectRef15;
                    jVar.f7723O = objectRef14;
                    jVar.J2 = objectRef13;
                    jVar.f7729r = objectRef4;
                    jVar.f7728o = null;
                    jVar.f7726g = 5;
                    objT = nVar110.O(jVar12, jVar);
                    if (objT != coroutine_suspended) {
                        objectRef17 = objectRef4;
                        objectRef18 = objectRef13;
                        objectRef19 = objectRef14;
                        objectRef20 = objectRef15;
                        objectRef21 = objectRef16;
                        nVar6 = (x0X.n) objT;
                        if (!(nVar6 instanceof x0X.n.C1979n)) {
                            throw ((zD.j) ((x0X.n.C1979n) nVar6).n()).nr();
                        }
                        if (nVar6 instanceof x0X.n.w6) {
                            throw new NoWhenBranchMatchedException();
                        }
                        ?? value2 = ((Id.Predefined.Internal) ((x0X.n.w6) nVar6).n()).getValue();
                        objectRef17.element = value2;
                        return new SpD.j((String) objectRef21.element, (String) objectRef20.element, (String) objectRef19.element, (String) objectRef18.element, value2);
                    }
                }
            }
        }
        return coroutine_suspended;
    }
}
