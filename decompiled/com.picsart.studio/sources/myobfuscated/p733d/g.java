package myobfuscated.p733d;

import android.os.Bundle;
import android.os.IInterface;
import io.jsonwebtoken.JwtParser;

/* JADX INFO: loaded from: classes3.dex */
public interface g extends IInterface {
    public static final String N9 = "android$support$customtabs$IEngagementSignalsCallback".replace('$', JwtParser.SEPARATOR_CHAR);

    void onGreatestScrollPercentageIncreased(int i, Bundle bundle);

    void onSessionEnded(boolean z, Bundle bundle);

    void onVerticalScrollEvent(boolean z, Bundle bundle);
}
