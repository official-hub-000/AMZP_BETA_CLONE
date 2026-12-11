package com.picsart.appstart;

import kotlin.Metadata;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0004\b&\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004R\u001a\u0010\u0006\u001a\u00020\u00058\u0014X\u0094D¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\tR\u0014\u0010\r\u001a\u00020\n8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lcom/picsart/appstart/PaDevStartup;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "", "dependenciesCount", "I", "getDependenciesCount", "()I", "", "getNeedToBeInitialized", "()Z", "needToBeInitialized", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class PaDevStartup extends PaStartup<w> {
    private final int dependenciesCount;

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public abstract /* synthetic */ boolean callCreateOnMainThread();

    @Override // myobfuscated.p905fV.a
    public int getDependenciesCount() {
        return this.dependenciesCount;
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public abstract /* synthetic */ String getName();

    public abstract boolean getNeedToBeInitialized();

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public abstract /* synthetic */ boolean waitOnMainThread();
}
