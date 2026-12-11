package com.ironsource.adqualitysdk.sdk.i;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ՙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC0344 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static final ScheduledExecutorService f1619;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static final Handler f1620;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static final Handler f1621 = new Handler(Looper.getMainLooper());

    static {
        Handler handler;
        HandlerThread handlerThread;
        int i = 0;
        while (true) {
            if (i < 3) {
                try {
                    handlerThread = new HandlerThread(StringFog.decrypt("/vnfUz4gKnDL3w==\n", "qrudFGpIWBU=\n"));
                    try {
                        handlerThread.start();
                        handler = new Handler(handlerThread.getLooper());
                        break;
                    } catch (Throwable unused) {
                        if (handlerThread != null) {
                            try {
                                handlerThread.quitSafely();
                            } catch (Throwable unused2) {
                                AbstractC0254.m625(StringFog.decrypt("3wOvAlu8PB3nNLo8\n", "nmf+dzrQVWk=\n"), StringFog.decrypt("FzlPej85M2E+eEVkPzxncHE6R3UxOmF6JDZCNjI8fXE9PVQ=\n", "UVgmFlpdExU=\n"), true);
                            }
                        }
                        AbstractC0254.m625(StringFog.decrypt("cRPzfqfGCS5JJOZA\n", "MHeiC8aqYFo=\n"), StringFog.decrypt("62nO9wJ81qvCKMTpAnmCuo1qxvgMf4Sw2GbDuw95mLvBbdW3R2qTq99xzvUANtjx\n", "rQinm2cY9t8=\n"), true);
                        i++;
                    }
                } catch (Throwable unused3) {
                    handlerThread = null;
                }
            }
            handler = null;
            i++;
        }
        f1620 = handler;
        f1619 = handler == null ? Executors.newSingleThreadScheduledExecutor() : null;
    }

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public static void m677(AbstractRunnableC0761 abstractRunnableC0761) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            abstractRunnableC0761.run();
        } else {
            m679(abstractRunnableC0761);
        }
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static void m678(AbstractRunnableC0761 abstractRunnableC0761) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            m681(abstractRunnableC0761);
        } else {
            abstractRunnableC0761.run();
        }
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static void m679(AbstractRunnableC0761 abstractRunnableC0761) {
        try {
            f1621.post(abstractRunnableC0761);
        } catch (Throwable unused) {
            AbstractC0254.m625(StringFog.decrypt("q7jR38WbYyqTj8Th\n", "6tyAqqT3Cl4=\n"), StringFog.decrypt("I1VBEMkwbWwKFFgT3yBtdwsURR3FOm1sDUZNHcg=\n", "ZTQofKxUTRg=\n"), false);
        }
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static void m680(AbstractRunnableC0761 abstractRunnableC0761, long j) {
        try {
            f1621.postDelayed(abstractRunnableC0761, j);
        } catch (Throwable unused) {
            AbstractC0254.m625(StringFog.decrypt("r0RiIYO5txOXc3cf\n", "7iAzVOLV3mc=\n"), StringFog.decrypt("wnzYTze64THrPcFMIarhIeFx0Fo3uuEq6j3cQjuw4THsb9RCNg==\n", "hB2xI1LewUU=\n"), false);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m681(AbstractRunnableC0761 abstractRunnableC0761) {
        try {
            Handler handler = f1620;
            if (handler != null) {
                handler.post(abstractRunnableC0761);
                return;
            }
            ScheduledExecutorService scheduledExecutorService = f1619;
            if (scheduledExecutorService != null) {
                scheduledExecutorService.execute(abstractRunnableC0761);
            } else {
                AbstractC0254.m625(StringFog.decrypt("4GJ/itkuA/nYVWq0\n", "oQYu/7hCao0=\n"), StringFog.decrypt("p/ATwDY+0iib8EbMM33RLof7X8clfdY9yflSzjs/2CyCv1baMj7MO4btE8MhPNAjiP1fxw==\n", "6Z8zoldduU8=\n"), false);
            }
        } catch (Throwable unused) {
            AbstractC0254.m625(StringFog.decrypt("3S0dephpH3vlGghE\n", "nElMD/kFdg8=\n"), StringFog.decrypt("ZtszEz613xBPmioQKKXfC06aOB44upgWT880G3u5ngpE1j8N\n", "ILpaf1vR/2Q=\n"), false);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m682(AbstractRunnableC0761 abstractRunnableC0761, long j) {
        try {
            Handler handler = f1620;
            if (handler != null) {
                handler.postDelayed(abstractRunnableC0761, j);
                return;
            }
            ScheduledExecutorService scheduledExecutorService = f1619;
            if (scheduledExecutorService != null) {
                scheduledExecutorService.schedule(abstractRunnableC0761, j, TimeUnit.MILLISECONDS);
            } else {
                AbstractC0254.m625(StringFog.decrypt("N1xs8lOAuC4Pa3nM\n", "djg9hzLs0Vo=\n"), StringFog.decrypt("XZs83TADx4Bhm2nRNUDEhn2QcNojQMOVM5J90z0CzYR41HnHNAPZk3yGPN4nAcWLcpZw2g==\n", "E/Qcv1FgrOc=\n"), false);
            }
        } catch (Throwable unused) {
            AbstractC0254.m625(StringFog.decrypt("yhIXbpi67/byJQJQ\n", "i3ZGG/nWhoI=\n"), StringFog.decrypt("cWwEXc96+WRYLR1e2Wr5dFJhDEjPevl/WS0PUMl1vmJYeANVina4flNhCEM=\n", "Nw1tMaoe2RA=\n"), false);
        }
    }
}
