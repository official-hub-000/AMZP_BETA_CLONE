package com.ironsource.adqualitysdk.sdk.i;

import android.media.MediaPlayer;
import android.view.View;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᖨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC0669 {

    /* JADX INFO: renamed from: טּ, reason: contains not printable characters */
    public static Field f2552;

    /* JADX INFO: renamed from: סּ, reason: contains not printable characters */
    public static Field f2553;

    /* JADX INFO: renamed from: ףּ, reason: contains not printable characters */
    public static Field f2554;

    /* JADX INFO: renamed from: ﭖ, reason: contains not printable characters */
    public static Field f2555;

    /* JADX INFO: renamed from: ﭴ, reason: contains not printable characters */
    public static Object f2556;

    /* JADX INFO: renamed from: ﭸ, reason: contains not printable characters */
    public static Class f2557;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static final String f2569 = StringFog.decrypt("5FgCuZNIQzDRXwq4\n", "pTZmy/whJ2U=\n");

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static final String f2568 = StringFog.decrypt("RIeACAaoZ6lloZ0/D69hsA==\n", "KcjuS2rBBMI=\n");

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static final String f2567 = StringFog.decrypt("V6+icFrn7MR2ib9QUPzq3g==\n", "OuDMJDWSj6w=\n");

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public static final String f2566 = StringFog.decrypt("VYUv1aU5\n", "ONNGsNJKTZ4=\n");

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public static final String f2565 = StringFog.decrypt("SOVpj2IDS5xX4G6aeQ==\n", "JakA/BZmJfk=\n");

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public static final String f2564 = StringFog.decrypt("+vco3uKXFJvz8Tk=\n", "nZJcl4zkYPo=\n");

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public static final String f2563 = StringFog.decrypt("h4TyVDnFM7qMlQ==\n", "4OGGEFyjUs8=\n");

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public static final String f2562 = StringFog.decrypt("fysxlec9vC17Fyu55z6h\n", "EmRf3Ilb02E=\n");

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public static final String f2561 = StringFog.decrypt("IqlfWqRjX0oqklh2pUJGVTuDX3y5\n", "T+YxGcsOLyY=\n");

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public static final String f2560 = StringFog.decrypt("27wt/C4WQK3ElifgNQBEqdiWMQ==\n", "tvNDrFxzMMw=\n");

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public static final String f2559 = StringFog.decrypt("v+31B8UObw69z+s4xR9hAbvR7zHODnY=\n", "0qKbVKBrBE0=\n");

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public static final String f2558 = StringFog.decrypt("gQoIpnv9YvKNPgiw\n", "7EdtwhKcMp4=\n");

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static View.OnTouchListener m819(View view) {
        try {
            Object objM821 = m821(view);
            if (objM821 == null) {
                return null;
            }
            Class<?> cls = objM821.getClass();
            synchronized (AbstractC0133.class) {
                try {
                    if (f2552 == null) {
                        f2552 = m822(cls, f2567);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return (View.OnTouchListener) f2552.get(objM821);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static View.OnClickListener m820(View view) {
        try {
            Object objM821 = m821(view);
            if (objM821 == null) {
                return null;
            }
            Class<?> cls = objM821.getClass();
            synchronized (AbstractC0133.class) {
                try {
                    if (f2553 == null) {
                        f2553 = m822(cls, f2568);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return (View.OnClickListener) f2553.get(objM821);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static Object m821(View view) {
        try {
            synchronized (AbstractC0133.class) {
                try {
                    if (f2554 == null) {
                        f2554 = m822(View.class, f2565);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return f2554.get(view);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static Field m822(Class cls, String str) {
        try {
            Field declaredField = cls.getDeclaredField(str);
            declaredField.setAccessible(true);
            return declaredField;
        } catch (Exception e) {
            AbstractC1075.m1059(f2569, StringFog.decrypt("DkvgP/nnPv1LXvckz6I0/wpL9zTNrjL/Dw==\n", "azmSUIvHV5M=\n"), (Throwable) e, false);
            return null;
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static ArrayList m823() {
        try {
            if (f2557 == null || f2556 == null) {
                Class<?> cls = Class.forName(StringFog.decrypt("6WwITZwf5ZD+awlI3SHo0OxtG3KSGODZ7XArU5wU4NI=\n", "iAJsP/N2gb4=\n"));
                f2557 = cls;
                f2556 = cls.getMethod(f2564, null).invoke(null, null);
            }
            Class cls2 = f2557;
            Object obj = f2556;
            if (f2555 == null) {
                Field declaredField = cls2.getDeclaredField(f2566);
                f2555 = declaredField;
                declaredField.setAccessible(true);
            }
            Object obj2 = f2555.get(obj);
            if (obj2 instanceof List) {
                return new ArrayList((List) obj2);
            }
            return obj2 instanceof View[] ? new ArrayList(Arrays.asList((View[]) obj2)) : new ArrayList();
        } catch (Throwable th) {
            AbstractC0254.m615(f2569, StringFog.decrypt("nEiIsEuxk3etTpOxXrGje7delah08Jpzvl+I/0/4kWWqANo=\n", "2Tr63zmR9BI=\n") + th.getLocalizedMessage());
            return new ArrayList();
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m824(MediaPlayer mediaPlayer, InterfaceC0137 interfaceC0137) {
        try {
            Field fieldM822 = m822(MediaPlayer.class, f2559);
            MediaPlayer.OnSeekCompleteListener onSeekCompleteListener = (MediaPlayer.OnSeekCompleteListener) fieldM822.get(mediaPlayer);
            if (onSeekCompleteListener instanceof C0134) {
                return;
            }
            fieldM822.set(mediaPlayer, new C0134(onSeekCompleteListener, interfaceC0137));
        } catch (Exception e) {
            AbstractC1075.m1059(f2569, StringFog.decrypt("koK+pGt8U9DXgqm7dT1Z27ien658N3nRmoCgrm05dteEhKmlfC4=\n", "9/DMyxlcOr4=\n"), (Throwable) e, false);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m825(MediaPlayer mediaPlayer, InterfaceC0152 interfaceC0152) {
        try {
            Field fieldM822 = m822(MediaPlayer.class, f2560);
            MediaPlayer.OnPreparedListener onPreparedListener = (MediaPlayer.OnPreparedListener) fieldM822.get(mediaPlayer);
            if (onPreparedListener instanceof C0151) {
                return;
            }
            fieldM822.set(mediaPlayer, new C0151(onPreparedListener, interfaceC0152));
        } catch (Exception e) {
            AbstractC1075.m1059(f2569, StringFog.decrypt("vhHpj5ZaACf7Ef6QiBsKLJQN1oWAEwgZqQbrgZYfDQWyEO+Fih8b\n", "22Ob4OR6aUk=\n"), (Throwable) e, false);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m826(MediaPlayer mediaPlayer, InterfaceC0161 interfaceC0161) {
        try {
            Field fieldM822 = m822(MediaPlayer.class, f2562);
            MediaPlayer.OnInfoListener onInfoListener = (MediaPlayer.OnInfoListener) fieldM822.get(mediaPlayer);
            if (onInfoListener instanceof C0160) {
                return;
            }
            fieldM822.set(mediaPlayer, new C0160(onInfoListener, interfaceC0161));
        } catch (Exception e) {
            AbstractC1075.m1059(f2569, StringFog.decrypt("Ruiq9klrnDwD6L3pVyqWN2z0lfxfIpQbTfy31VI4gTdN/6o=\n", "I5rYmTtL9VI=\n"), (Throwable) e, false);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m827(MediaPlayer mediaPlayer, InterfaceC0195 interfaceC0195) {
        try {
            Field fieldM822 = m822(MediaPlayer.class, f2561);
            MediaPlayer.OnCompletionListener onCompletionListener = (MediaPlayer.OnCompletionListener) fieldM822.get(mediaPlayer);
            if (onCompletionListener instanceof C0165) {
                return;
            }
            fieldM822.set(mediaPlayer, new C0165(onCompletionListener, interfaceC0195));
        } catch (Exception e) {
            AbstractC1075.m1059(f2569, StringFog.decrypt("9XwafQNsD/2wfA1iHS0F9t9gJXcVJQfQ/2MYfhQ4D/z+QgFhBSkI9uI=\n", "kA5oEnFMZpM=\n"), (Throwable) e, false);
        }
    }
}
