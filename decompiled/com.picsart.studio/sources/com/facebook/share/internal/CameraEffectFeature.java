package com.facebook.share.internal;

import com.facebook.internal.InterfaceC1264l;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0006\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0007\u0010\bR\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/facebook/share/internal/CameraEffectFeature;", "", "Lcom/facebook/internal/l;", "", "getAction", "()Ljava/lang/String;", "", "getMinVersion", "()I", "minVersion", "I", "SHARE_CAMERA_EFFECT", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public enum CameraEffectFeature implements InterfaceC1264l {
    SHARE_CAMERA_EFFECT;

    private final int minVersion = 20170417;

    @Override // com.facebook.internal.InterfaceC1264l
    public String getAction() {
        return "com.facebook.platform.action.request.CAMERA_EFFECT";
    }

    @Override // com.facebook.internal.InterfaceC1264l
    public int getMinVersion() {
        return this.minVersion;
    }
}
