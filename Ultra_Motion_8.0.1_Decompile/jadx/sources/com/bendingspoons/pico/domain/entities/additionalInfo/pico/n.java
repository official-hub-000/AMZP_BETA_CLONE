package com.bendingspoons.pico.domain.entities.additionalInfo.pico;

import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class n implements com.bendingspoons.pico.domain.entities.additionalInfo.pico.j {
    private final Function1 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Function1 f55280O;
    private final Function1 Uo;
    private final Function1 nr;
    private final Function1 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Function1 f55281t;

    /* JADX INFO: loaded from: classes10.dex */
    static final class j extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f55282O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        int f55283S;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f55285n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f55286o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f55287r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f55288t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f55286o = obj;
            this.f55283S |= Integer.MIN_VALUE;
            return n.this.n(this);
        }
    }

    public n(Function1 appProvider, Function1 deviceProvider, Function1 installProvider, Function1 monetizationProvider, Function1 experimentProvider, Function1 idsProvider) {
        Intrinsics.checkNotNullParameter(appProvider, "appProvider");
        Intrinsics.checkNotNullParameter(deviceProvider, "deviceProvider");
        Intrinsics.checkNotNullParameter(installProvider, "installProvider");
        Intrinsics.checkNotNullParameter(monetizationProvider, "monetizationProvider");
        Intrinsics.checkNotNullParameter(experimentProvider, "experimentProvider");
        Intrinsics.checkNotNullParameter(idsProvider, "idsProvider");
        this.rl = appProvider;
        this.f55281t = deviceProvider;
        this.nr = installProvider;
        this.f55280O = monetizationProvider;
        this.J2 = experimentProvider;
        this.Uo = idsProvider;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:29:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:33:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:37:0x0118  */
    /* JADX WARN: Code duplicated, block: B:41:0x0135  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.bendingspoons.pico.domain.entities.additionalInfo.pico.j
    public Object n(Continuation continuation) throws Throwable {
        j jVar;
        n nVar;
        PicoAdditionalInfo.App app;
        Object objInvoke;
        n nVar2;
        PicoAdditionalInfo.App app2;
        PicoAdditionalInfo.Device device;
        Object objInvoke2;
        PicoAdditionalInfo.Device device2;
        PicoAdditionalInfo.App app3;
        n nVar3;
        PicoAdditionalInfo.Install install;
        Object objInvoke3;
        n nVar4;
        PicoAdditionalInfo.Install install2;
        PicoAdditionalInfo.Monetization monetization;
        Object objInvoke4;
        PicoAdditionalInfo.Monetization monetization2;
        PicoAdditionalInfo.Device device3;
        PicoAdditionalInfo.Install install3;
        PicoAdditionalInfo.Experiment experiment;
        Object objInvoke5;
        PicoAdditionalInfo.App app4;
        PicoAdditionalInfo.Monetization monetization3;
        PicoAdditionalInfo.Device device4;
        PicoAdditionalInfo.Experiment experiment2;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.f55283S;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.f55283S = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object objInvoke6 = jVar.f55286o;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        switch (jVar.f55283S) {
            case 0:
                ResultKt.throwOnFailure(objInvoke6);
                Function1 function1 = this.rl;
                jVar.f55285n = this;
                jVar.f55283S = 1;
                objInvoke6 = function1.invoke(jVar);
                if (objInvoke6 != coroutine_suspended) {
                    nVar = this;
                    app = (PicoAdditionalInfo.App) objInvoke6;
                    Function1 function2 = nVar.f55281t;
                    jVar.f55285n = nVar;
                    jVar.f55288t = app;
                    jVar.f55283S = 2;
                    objInvoke = function2.invoke(jVar);
                    if (objInvoke != coroutine_suspended) {
                        nVar2 = nVar;
                        app2 = app;
                        objInvoke6 = objInvoke;
                        device = (PicoAdditionalInfo.Device) objInvoke6;
                        Function1 function3 = nVar2.nr;
                        jVar.f55285n = nVar2;
                        jVar.f55288t = app2;
                        jVar.f55282O = device;
                        jVar.f55283S = 3;
                        objInvoke2 = function3.invoke(jVar);
                        if (objInvoke2 != coroutine_suspended) {
                            device2 = device;
                            objInvoke6 = objInvoke2;
                            n nVar5 = nVar2;
                            app3 = app2;
                            nVar3 = nVar5;
                            install = (PicoAdditionalInfo.Install) objInvoke6;
                            Function1 function4 = nVar3.f55280O;
                            jVar.f55285n = nVar3;
                            jVar.f55288t = app3;
                            jVar.f55282O = device2;
                            jVar.J2 = install;
                            jVar.f55283S = 4;
                            objInvoke3 = function4.invoke(jVar);
                            if (objInvoke3 != coroutine_suspended) {
                                nVar4 = nVar3;
                                install2 = install;
                                objInvoke6 = objInvoke3;
                                monetization = (PicoAdditionalInfo.Monetization) objInvoke6;
                                Function1 function5 = nVar4.J2;
                                jVar.f55285n = nVar4;
                                jVar.f55288t = app3;
                                jVar.f55282O = device2;
                                jVar.J2 = install2;
                                jVar.f55287r = monetization;
                                jVar.f55283S = 5;
                                objInvoke4 = function5.invoke(jVar);
                                if (objInvoke4 != coroutine_suspended) {
                                    PicoAdditionalInfo.Install install4 = install2;
                                    monetization2 = monetization;
                                    objInvoke6 = objInvoke4;
                                    device3 = device2;
                                    install3 = install4;
                                    experiment = (PicoAdditionalInfo.Experiment) objInvoke6;
                                    Function1 function6 = nVar4.Uo;
                                    jVar.f55285n = app3;
                                    jVar.f55288t = device3;
                                    jVar.f55282O = install3;
                                    jVar.J2 = monetization2;
                                    jVar.f55287r = experiment;
                                    jVar.f55283S = 6;
                                    objInvoke5 = function6.invoke(jVar);
                                    if (objInvoke5 != coroutine_suspended) {
                                        app4 = app3;
                                        monetization3 = monetization2;
                                        device4 = device3;
                                        experiment2 = experiment;
                                        objInvoke6 = objInvoke5;
                                        return new PicoAdditionalInfo(app4, device4, install3, monetization3, experiment2, (PicoAdditionalInfo.UserIds) objInvoke6);
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutine_suspended;
            case 1:
                nVar = (n) jVar.f55285n;
                ResultKt.throwOnFailure(objInvoke6);
                app = (PicoAdditionalInfo.App) objInvoke6;
                Function1 function7 = nVar.f55281t;
                jVar.f55285n = nVar;
                jVar.f55288t = app;
                jVar.f55283S = 2;
                objInvoke = function7.invoke(jVar);
                if (objInvoke != coroutine_suspended) {
                    nVar2 = nVar;
                    app2 = app;
                    objInvoke6 = objInvoke;
                    device = (PicoAdditionalInfo.Device) objInvoke6;
                    Function1 function8 = nVar2.nr;
                    jVar.f55285n = nVar2;
                    jVar.f55288t = app2;
                    jVar.f55282O = device;
                    jVar.f55283S = 3;
                    objInvoke2 = function8.invoke(jVar);
                    if (objInvoke2 != coroutine_suspended) {
                        device2 = device;
                        objInvoke6 = objInvoke2;
                        n nVar6 = nVar2;
                        app3 = app2;
                        nVar3 = nVar6;
                        install = (PicoAdditionalInfo.Install) objInvoke6;
                        Function1 function9 = nVar3.f55280O;
                        jVar.f55285n = nVar3;
                        jVar.f55288t = app3;
                        jVar.f55282O = device2;
                        jVar.J2 = install;
                        jVar.f55283S = 4;
                        objInvoke3 = function9.invoke(jVar);
                        if (objInvoke3 != coroutine_suspended) {
                            nVar4 = nVar3;
                            install2 = install;
                            objInvoke6 = objInvoke3;
                            monetization = (PicoAdditionalInfo.Monetization) objInvoke6;
                            Function1 function10 = nVar4.J2;
                            jVar.f55285n = nVar4;
                            jVar.f55288t = app3;
                            jVar.f55282O = device2;
                            jVar.J2 = install2;
                            jVar.f55287r = monetization;
                            jVar.f55283S = 5;
                            objInvoke4 = function10.invoke(jVar);
                            if (objInvoke4 != coroutine_suspended) {
                                PicoAdditionalInfo.Install install5 = install2;
                                monetization2 = monetization;
                                objInvoke6 = objInvoke4;
                                device3 = device2;
                                install3 = install5;
                                experiment = (PicoAdditionalInfo.Experiment) objInvoke6;
                                Function1 function11 = nVar4.Uo;
                                jVar.f55285n = app3;
                                jVar.f55288t = device3;
                                jVar.f55282O = install3;
                                jVar.J2 = monetization2;
                                jVar.f55287r = experiment;
                                jVar.f55283S = 6;
                                objInvoke5 = function11.invoke(jVar);
                                if (objInvoke5 != coroutine_suspended) {
                                    app4 = app3;
                                    monetization3 = monetization2;
                                    device4 = device3;
                                    experiment2 = experiment;
                                    objInvoke6 = objInvoke5;
                                    return new PicoAdditionalInfo(app4, device4, install3, monetization3, experiment2, (PicoAdditionalInfo.UserIds) objInvoke6);
                                }
                            }
                        }
                    }
                }
                return coroutine_suspended;
            case 2:
                app2 = (PicoAdditionalInfo.App) jVar.f55288t;
                n nVar7 = (n) jVar.f55285n;
                ResultKt.throwOnFailure(objInvoke6);
                nVar2 = nVar7;
                device = (PicoAdditionalInfo.Device) objInvoke6;
                Function1 function12 = nVar2.nr;
                jVar.f55285n = nVar2;
                jVar.f55288t = app2;
                jVar.f55282O = device;
                jVar.f55283S = 3;
                objInvoke2 = function12.invoke(jVar);
                if (objInvoke2 != coroutine_suspended) {
                    device2 = device;
                    objInvoke6 = objInvoke2;
                    n nVar8 = nVar2;
                    app3 = app2;
                    nVar3 = nVar8;
                    install = (PicoAdditionalInfo.Install) objInvoke6;
                    Function1 function13 = nVar3.f55280O;
                    jVar.f55285n = nVar3;
                    jVar.f55288t = app3;
                    jVar.f55282O = device2;
                    jVar.J2 = install;
                    jVar.f55283S = 4;
                    objInvoke3 = function13.invoke(jVar);
                    if (objInvoke3 != coroutine_suspended) {
                        nVar4 = nVar3;
                        install2 = install;
                        objInvoke6 = objInvoke3;
                        monetization = (PicoAdditionalInfo.Monetization) objInvoke6;
                        Function1 function14 = nVar4.J2;
                        jVar.f55285n = nVar4;
                        jVar.f55288t = app3;
                        jVar.f55282O = device2;
                        jVar.J2 = install2;
                        jVar.f55287r = monetization;
                        jVar.f55283S = 5;
                        objInvoke4 = function14.invoke(jVar);
                        if (objInvoke4 != coroutine_suspended) {
                            PicoAdditionalInfo.Install install6 = install2;
                            monetization2 = monetization;
                            objInvoke6 = objInvoke4;
                            device3 = device2;
                            install3 = install6;
                            experiment = (PicoAdditionalInfo.Experiment) objInvoke6;
                            Function1 function15 = nVar4.Uo;
                            jVar.f55285n = app3;
                            jVar.f55288t = device3;
                            jVar.f55282O = install3;
                            jVar.J2 = monetization2;
                            jVar.f55287r = experiment;
                            jVar.f55283S = 6;
                            objInvoke5 = function15.invoke(jVar);
                            if (objInvoke5 != coroutine_suspended) {
                                app4 = app3;
                                monetization3 = monetization2;
                                device4 = device3;
                                experiment2 = experiment;
                                objInvoke6 = objInvoke5;
                                return new PicoAdditionalInfo(app4, device4, install3, monetization3, experiment2, (PicoAdditionalInfo.UserIds) objInvoke6);
                            }
                        }
                    }
                }
                return coroutine_suspended;
            case 3:
                PicoAdditionalInfo.Device device5 = (PicoAdditionalInfo.Device) jVar.f55282O;
                PicoAdditionalInfo.App app5 = (PicoAdditionalInfo.App) jVar.f55288t;
                n nVar9 = (n) jVar.f55285n;
                ResultKt.throwOnFailure(objInvoke6);
                device2 = device5;
                nVar3 = nVar9;
                app3 = app5;
                install = (PicoAdditionalInfo.Install) objInvoke6;
                Function1 function16 = nVar3.f55280O;
                jVar.f55285n = nVar3;
                jVar.f55288t = app3;
                jVar.f55282O = device2;
                jVar.J2 = install;
                jVar.f55283S = 4;
                objInvoke3 = function16.invoke(jVar);
                if (objInvoke3 != coroutine_suspended) {
                    nVar4 = nVar3;
                    install2 = install;
                    objInvoke6 = objInvoke3;
                    monetization = (PicoAdditionalInfo.Monetization) objInvoke6;
                    Function1 function17 = nVar4.J2;
                    jVar.f55285n = nVar4;
                    jVar.f55288t = app3;
                    jVar.f55282O = device2;
                    jVar.J2 = install2;
                    jVar.f55287r = monetization;
                    jVar.f55283S = 5;
                    objInvoke4 = function17.invoke(jVar);
                    if (objInvoke4 != coroutine_suspended) {
                        PicoAdditionalInfo.Install install7 = install2;
                        monetization2 = monetization;
                        objInvoke6 = objInvoke4;
                        device3 = device2;
                        install3 = install7;
                        experiment = (PicoAdditionalInfo.Experiment) objInvoke6;
                        Function1 function18 = nVar4.Uo;
                        jVar.f55285n = app3;
                        jVar.f55288t = device3;
                        jVar.f55282O = install3;
                        jVar.J2 = monetization2;
                        jVar.f55287r = experiment;
                        jVar.f55283S = 6;
                        objInvoke5 = function18.invoke(jVar);
                        if (objInvoke5 != coroutine_suspended) {
                            app4 = app3;
                            monetization3 = monetization2;
                            device4 = device3;
                            experiment2 = experiment;
                            objInvoke6 = objInvoke5;
                            return new PicoAdditionalInfo(app4, device4, install3, monetization3, experiment2, (PicoAdditionalInfo.UserIds) objInvoke6);
                        }
                    }
                }
                return coroutine_suspended;
            case 4:
                install2 = (PicoAdditionalInfo.Install) jVar.J2;
                device2 = (PicoAdditionalInfo.Device) jVar.f55282O;
                app3 = (PicoAdditionalInfo.App) jVar.f55288t;
                n nVar10 = (n) jVar.f55285n;
                ResultKt.throwOnFailure(objInvoke6);
                nVar4 = nVar10;
                monetization = (PicoAdditionalInfo.Monetization) objInvoke6;
                Function1 function19 = nVar4.J2;
                jVar.f55285n = nVar4;
                jVar.f55288t = app3;
                jVar.f55282O = device2;
                jVar.J2 = install2;
                jVar.f55287r = monetization;
                jVar.f55283S = 5;
                objInvoke4 = function19.invoke(jVar);
                if (objInvoke4 != coroutine_suspended) {
                    PicoAdditionalInfo.Install install8 = install2;
                    monetization2 = monetization;
                    objInvoke6 = objInvoke4;
                    device3 = device2;
                    install3 = install8;
                    experiment = (PicoAdditionalInfo.Experiment) objInvoke6;
                    Function1 function110 = nVar4.Uo;
                    jVar.f55285n = app3;
                    jVar.f55288t = device3;
                    jVar.f55282O = install3;
                    jVar.J2 = monetization2;
                    jVar.f55287r = experiment;
                    jVar.f55283S = 6;
                    objInvoke5 = function110.invoke(jVar);
                    if (objInvoke5 != coroutine_suspended) {
                        app4 = app3;
                        monetization3 = monetization2;
                        device4 = device3;
                        experiment2 = experiment;
                        objInvoke6 = objInvoke5;
                        return new PicoAdditionalInfo(app4, device4, install3, monetization3, experiment2, (PicoAdditionalInfo.UserIds) objInvoke6);
                    }
                }
                return coroutine_suspended;
            case 5:
                monetization2 = (PicoAdditionalInfo.Monetization) jVar.f55287r;
                install3 = (PicoAdditionalInfo.Install) jVar.J2;
                PicoAdditionalInfo.Device device6 = (PicoAdditionalInfo.Device) jVar.f55282O;
                PicoAdditionalInfo.App app6 = (PicoAdditionalInfo.App) jVar.f55288t;
                nVar4 = (n) jVar.f55285n;
                ResultKt.throwOnFailure(objInvoke6);
                device3 = device6;
                app3 = app6;
                experiment = (PicoAdditionalInfo.Experiment) objInvoke6;
                Function1 function111 = nVar4.Uo;
                jVar.f55285n = app3;
                jVar.f55288t = device3;
                jVar.f55282O = install3;
                jVar.J2 = monetization2;
                jVar.f55287r = experiment;
                jVar.f55283S = 6;
                objInvoke5 = function111.invoke(jVar);
                if (objInvoke5 != coroutine_suspended) {
                    app4 = app3;
                    monetization3 = monetization2;
                    device4 = device3;
                    experiment2 = experiment;
                    objInvoke6 = objInvoke5;
                    return new PicoAdditionalInfo(app4, device4, install3, monetization3, experiment2, (PicoAdditionalInfo.UserIds) objInvoke6);
                }
                return coroutine_suspended;
            case 6:
                PicoAdditionalInfo.Experiment experiment3 = (PicoAdditionalInfo.Experiment) jVar.f55287r;
                PicoAdditionalInfo.Monetization monetization4 = (PicoAdditionalInfo.Monetization) jVar.J2;
                install3 = (PicoAdditionalInfo.Install) jVar.f55282O;
                PicoAdditionalInfo.Device device7 = (PicoAdditionalInfo.Device) jVar.f55288t;
                PicoAdditionalInfo.App app7 = (PicoAdditionalInfo.App) jVar.f55285n;
                ResultKt.throwOnFailure(objInvoke6);
                monetization3 = monetization4;
                device4 = device7;
                experiment2 = experiment3;
                app4 = app7;
                return new PicoAdditionalInfo(app4, device4, install3, monetization3, experiment2, (PicoAdditionalInfo.UserIds) objInvoke6);
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
