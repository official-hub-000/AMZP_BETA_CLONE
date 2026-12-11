package com.unity3d.services.ads.gmascar.handlers;

import com.unity3d.scar.adapter.common.GMAEvent;
import com.unity3d.services.ads.gmascar.utils.GMAEventSender;
import com.unity3d.services.core.misc.EventSubject;
import com.unity3d.services.core.misc.IEventListener;
import myobfuscated.jj0.c;

/* JADX INFO: loaded from: classes9.dex */
public abstract class ScarAdHandlerBase implements c {
    protected final EventSubject<GMAEvent> _eventSubject;
    protected final GMAEventSender _gmaEventSender;
    protected final myobfuscated.p1341lj0.c _scarAdMetadata;

    public ScarAdHandlerBase(myobfuscated.p1341lj0.c cVar, EventSubject<GMAEvent> eventSubject, GMAEventSender gMAEventSender) {
        this._scarAdMetadata = cVar;
        this._eventSubject = eventSubject;
        this._gmaEventSender = gMAEventSender;
    }

    @Override // myobfuscated.jj0.c
    public void onAdClicked() {
        this._gmaEventSender.send(GMAEvent.AD_CLICKED, new Object[0]);
    }

    @Override // myobfuscated.jj0.c
    public void onAdClosed() {
        this._gmaEventSender.send(GMAEvent.AD_CLOSED, new Object[0]);
        this._eventSubject.unsubscribe();
    }

    @Override // myobfuscated.jj0.c
    public void onAdFailedToLoad(int i, String str) {
        GMAEventSender gMAEventSender = this._gmaEventSender;
        GMAEvent gMAEvent = GMAEvent.LOAD_ERROR;
        myobfuscated.p1341lj0.c cVar = this._scarAdMetadata;
        gMAEventSender.send(gMAEvent, cVar.a, cVar.b, str, Integer.valueOf(i));
    }

    @Override // myobfuscated.jj0.c
    public void onAdLoaded() {
        GMAEventSender gMAEventSender = this._gmaEventSender;
        GMAEvent gMAEvent = GMAEvent.AD_LOADED;
        myobfuscated.p1341lj0.c cVar = this._scarAdMetadata;
        gMAEventSender.send(gMAEvent, cVar.a, cVar.b);
    }

    @Override // myobfuscated.jj0.c
    public void onAdOpened() {
        this._gmaEventSender.send(GMAEvent.AD_STARTED, new Object[0]);
        this._eventSubject.subscribe(new IEventListener<GMAEvent>() { // from class: com.unity3d.services.ads.gmascar.handlers.ScarAdHandlerBase.1
            @Override // com.unity3d.services.core.misc.IEventListener
            public void onNextEvent(GMAEvent gMAEvent) {
                ScarAdHandlerBase.this._gmaEventSender.send(gMAEvent, new Object[0]);
            }
        });
    }
}
