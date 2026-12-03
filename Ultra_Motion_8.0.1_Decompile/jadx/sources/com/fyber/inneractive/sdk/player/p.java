package com.fyber.inneractive.sdk.player;

import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes6.dex */
public final class p implements com.fyber.inneractive.sdk.player.controller.p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.measurement.f f60194a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f60195b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f60196c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f60197d = false;

    public p(com.fyber.inneractive.sdk.measurement.f fVar) {
        this.f60194a = fVar;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.p
    public final void a(com.fyber.inneractive.sdk.player.enums.b bVar) {
        IAlog.a("MeasurementHelper onPlayerStateChanged=%s mBuffering=%s mPrepared=%s", bVar, String.valueOf(this.f60195b), String.valueOf(this.f60197d));
        if (this.f60194a != null) {
            int i2 = o.f60193a[bVar.ordinal()];
            if (i2 == 1) {
                this.f60197d = true;
                return;
            }
            if (i2 == 2) {
                if (this.f60197d) {
                    com.fyber.inneractive.sdk.measurement.f fVar = this.f60194a;
                    if (fVar.f57850c != null) {
                        IAlog.a("%s bufferStart", "OMVideo");
                        try {
                            fVar.f57850c.t();
                        } catch (Throwable th) {
                            fVar.a(th);
                        }
                    }
                    this.f60195b = true;
                    return;
                }
                return;
            }
            if (i2 != 3) {
                if (i2 == 4) {
                    com.fyber.inneractive.sdk.measurement.f fVar2 = this.f60194a;
                    if (fVar2.f57850c != null) {
                        IAlog.a("%s pause", "OMVideo");
                        try {
                            fVar2.f57850c.mUb();
                        } catch (Throwable th2) {
                            fVar2.a(th2);
                        }
                    }
                    this.f60196c = true;
                    return;
                }
                if (i2 != 5) {
                    return;
                }
                com.fyber.inneractive.sdk.measurement.f fVar3 = this.f60194a;
                if (fVar3.f57850c != null) {
                    IAlog.a("%s complete", "OMVideo");
                    try {
                        fVar3.f57850c.nr();
                        return;
                    } catch (Throwable th3) {
                        fVar3.a(th3);
                        return;
                    }
                }
                return;
            }
            if (this.f60195b) {
                this.f60195b = false;
                com.fyber.inneractive.sdk.measurement.f fVar4 = this.f60194a;
                if (fVar4.f57850c != null) {
                    IAlog.a("%s bufferEnd", "OMVideo");
                    try {
                        fVar4.f57850c.rl();
                        return;
                    } catch (Throwable th4) {
                        fVar4.a(th4);
                        return;
                    }
                }
                return;
            }
            if (this.f60196c) {
                com.fyber.inneractive.sdk.measurement.f fVar5 = this.f60194a;
                if (fVar5.f57850c != null) {
                    IAlog.a("%s resume", "OMVideo");
                    try {
                        fVar5.f57850c.gh();
                    } catch (Throwable th5) {
                        fVar5.a(th5);
                    }
                }
                this.f60196c = false;
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.controller.p
    public final void a(com.fyber.inneractive.sdk.player.mediaplayer.o oVar) {
    }

    @Override // com.fyber.inneractive.sdk.player.controller.p
    public final void c(boolean z2) {
    }

    @Override // com.fyber.inneractive.sdk.player.controller.p
    public final void d() {
    }
}
