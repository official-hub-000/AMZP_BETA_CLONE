package com.fyber.inneractive.sdk.player.controller;

import com.fyber.inneractive.sdk.util.IAlog;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class m implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ com.fyber.inneractive.sdk.player.enums.b f58270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f58271b;

    public m(q qVar, com.fyber.inneractive.sdk.player.enums.b bVar) {
        this.f58271b = qVar;
        this.f58270a = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        q qVar;
        try {
            try {
                Iterator it = this.f58271b.f58274b.iterator();
                while (it.hasNext()) {
                    ((p) it.next()).a(this.f58270a);
                }
                com.fyber.inneractive.sdk.player.enums.b bVar = this.f58270a;
                if (bVar == com.fyber.inneractive.sdk.player.enums.b.Idle || bVar == com.fyber.inneractive.sdk.player.enums.b.Error) {
                    com.fyber.inneractive.sdk.util.v.a(this.f58271b.f58282j);
                    qVar = this.f58271b;
                    qVar.f58282j = null;
                    qVar.f58283k = null;
                }
            } catch (Exception e2) {
                if (IAlog.f60776a <= 3) {
                    q qVar2 = this.f58271b;
                    qVar2.getClass();
                    IAlog.a("%sonPlayerStateChanged callback threw an exception!", e2, IAlog.a(qVar2));
                }
                com.fyber.inneractive.sdk.player.enums.b bVar2 = this.f58270a;
                if (bVar2 != com.fyber.inneractive.sdk.player.enums.b.Idle && bVar2 != com.fyber.inneractive.sdk.player.enums.b.Error) {
                    return;
                }
                com.fyber.inneractive.sdk.util.v.a(this.f58271b.f58282j);
                qVar = this.f58271b;
                qVar.f58282j = null;
            }
        } catch (Throwable th) {
            com.fyber.inneractive.sdk.player.enums.b bVar3 = this.f58270a;
            if (bVar3 == com.fyber.inneractive.sdk.player.enums.b.Idle || bVar3 == com.fyber.inneractive.sdk.player.enums.b.Error) {
                com.fyber.inneractive.sdk.util.v.a(this.f58271b.f58282j);
                q qVar3 = this.f58271b;
                qVar3.f58282j = null;
                qVar3.f58283k = null;
            }
            throw th;
        }
    }
}
