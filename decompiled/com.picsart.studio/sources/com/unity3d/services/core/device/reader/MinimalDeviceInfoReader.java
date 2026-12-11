package com.unity3d.services.core.device.reader;

import com.ironsource.O6;
import com.unity3d.ads.core.domain.AndroidGetAdPlayerContext;
import com.unity3d.services.core.device.Device;
import com.unity3d.services.core.properties.ClientProperties;
import com.unity3d.services.core.properties.SdkProperties;
import java.util.HashMap;
import java.util.Map;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes9.dex */
public class MinimalDeviceInfoReader implements IDeviceInfoReader {
    final IGameSessionIdReader _gameSessionIdReader;

    public MinimalDeviceInfoReader(IGameSessionIdReader iGameSessionIdReader) {
        this._gameSessionIdReader = iGameSessionIdReader;
    }

    @Override // com.unity3d.services.core.device.reader.IDeviceInfoReader
    public Map<String, Object> getDeviceInfoData() {
        HashMap mapT = d.t(O6.H, "android");
        mapT.put("sdkVersion", Integer.valueOf(SdkProperties.getVersionCode()));
        mapT.put("sdkVersionName", SdkProperties.getVersionName());
        mapT.put("idfi", Device.getIdfi());
        mapT.put(JsonStorageKeyNames.GAME_SESSION_ID_NORMALIZED_KEY, this._gameSessionIdReader.getGameSessionIdAndStore());
        mapT.put("ts", Long.valueOf(System.currentTimeMillis()));
        mapT.put(AndroidGetAdPlayerContext.KEY_GAME_ID, ClientProperties.getGameId());
        return mapT;
    }
}
