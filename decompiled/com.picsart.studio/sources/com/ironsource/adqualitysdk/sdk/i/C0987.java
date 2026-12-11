package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.app.DialogFragment;
import android.app.Fragment;
import android.app.KeyguardManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.IntentSender;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.media.MediaPlayer;
import android.net.Uri;
import android.net.UrlQuerySanitizer;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Adapter;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.VideoView;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.adqualitysdk.sdk.StringFog;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.InputStreamReader;
import java.io.StringWriter;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Proxy;
import java.lang.reflect.Type;
import java.net.URI;
import java.net.URL;
import java.net.URLDecoder;
import java.util.AbstractList;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﹲ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0987 {

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public int f3500;

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public final HashSet f3501;

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public ArrayList f3502;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public C0120 f3503;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final C1018 f3504;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final C0987 f3505;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final C0987 f3506;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C0987 f3507;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final HashMap f3508;

    public C0987() {
        this.f3502 = new ArrayList();
        this.f3501 = new HashSet();
        this.f3500 = 0;
        this.f3508 = new HashMap();
        this.f3507 = null;
        this.f3506 = null;
    }

    public C0987(HashMap map, C0987 c0987, C1018 c1018, C0987 c0988, boolean z) {
        this.f3502 = new ArrayList();
        this.f3501 = new HashSet();
        this.f3500 = 0;
        if (map != null) {
            this.f3508 = new HashMap(map);
        } else {
            this.f3508 = new HashMap();
        }
        this.f3507 = c0987;
        if (z || c0987 == null) {
            this.f3506 = this;
        } else {
            this.f3506 = c0987.f3506;
        }
        this.f3504 = c1018;
        this.f3505 = c0988;
        this.f3503 = c0988 != null ? c0988.f3503 : c0987 != null ? c0987.f3503 : null;
    }

    public C0987(HashMap map, C0987 c0987, boolean z) {
        this(map, c0987, c0987 != null ? c0987.f3504 : null, c0987 != null ? c0987.f3505 : null, z);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static C0987 m1004() {
        C0987 c0987 = new C0987();
        c0987.m1008(StringFog.decrypt("sRnXTr6j\n", "4mCkOtvO9jM=\n"), System.class);
        c0987.m1008(StringFog.decrypt("cdUD0FKA\n", "PrdptTH0XNY=\n"), Object.class);
        c0987.m1008(StringFog.decrypt("a896SS8=\n", "KKMbOlwscr0=\n"), Class.class);
        c0987.m1008(StringFog.decrypt("sOZe1AM=\n", "9o87uGcwiDM=\n"), Field.class);
        c0987.m1008(StringFog.decrypt("W3vgBw/E\n", "CA+SbmGjg+8=\n"), String.class);
        c0987.m1008(StringFog.decrypt("o7cr5OHCiGuFsSnz\n", "4N9KlrKn+R4=\n"), CharSequence.class);
        c0987.m1008(StringFog.decrypt("1YGAEZ+dCXfusZoEq5soYuWdlRk=\n", "l/j0dN7vexY=\n"), ByteArrayInputStream.class);
        c0987.m1008(StringFog.decrypt("ZsOp2ATqTJNVypT6KOVR\n", "IZngiE2EPOY=\n"), GZIPInputStream.class);
        c0987.m1008(StringFog.decrypt("xQMGCZGbIG/+NQcYoJwmXfMIFw29\n", "h3pybNDpUg4=\n"), ByteArrayOutputStream.class);
        c0987.m1008(StringFog.decrypt("1L0kBdTdbk/uvTMe\n", "h8lWbLq6OT0=\n"), StringWriter.class);
        c0987.m1008(StringFog.decrypt("P1/Kk+bbNAQTUNe09+kkEwQ=\n", "djG65pKIQHY=\n"), InputStreamReader.class);
        c0987.m1008(StringFog.decrypt("cNCl9jz+XM5Z9w==\n", "OoPquHOcNqs=\n"), JSONObject.class);
        c0987.m1008(StringFog.decrypt("GLdSlL3+XUcr\n", "UuQd2vyMLyY=\n"), JSONArray.class);
        c0987.m1008(StringFog.decrypt("SRUKKNwmRK9u\n", "HXByXIlSLcM=\n"), TextUtils.class);
        c0987.m1008(StringFog.decrypt("RiS+iE8IVQ==\n", "C0XK6ydtJ/s=\n"), Matcher.class);
        c0987.m1008(StringFog.decrypt("3Z1xERwXuw==\n", "jfwFZXll1YU=\n"), Pattern.class);
        c0987.m1008(StringFog.decrypt("eGCaePpw+Q==\n", "Og/1FJ8Rl1Q=\n"), Boolean.class);
        c0987.m1008(StringFog.decrypt("e1+vu7ifcWtK\n", "ODfOydn8BQ4=\n"), Character.class);
        c0987.m1008(StringFog.decrypt("PqPHXQ==\n", "fNqzOFvnRwE=\n"), Byte.class);
        c0987.m1008(StringFog.decrypt("bnJ3R3Q=\n", "PRoYNQDDpAU=\n"), Short.class);
        c0987.m1008(StringFog.decrypt("Pn5nV5FCqg==\n", "dxATMvYn2Bs=\n"), Integer.class);
        c0987.m1008(StringFog.decrypt("XSRFFQ==\n", "EUsrcnBIKfc=\n"), Long.class);
        c0987.m1008(StringFog.decrypt("G2pKxWs=\n", "XQYlpB/NM1s=\n"), Float.class);
        c0987.m1008(StringFog.decrypt("hxSin703\n", "w3vX/dFSZqY=\n"), Double.class);
        c0987.m1008(StringFog.decrypt("2yHF\n", "jnOMFhcMhVs=\n"), URI.class);
        c0987.m1008(StringFog.decrypt("DFTt\n", "WSaEZrPnAHM=\n"), Uri.class);
        c0987.m1008(StringFog.decrypt("wzbe\n", "lmSSmif6ssI=\n"), URL.class);
        c0987.m1008(StringFog.decrypt("zLfAg1bzZPnKpMK7V/9s5es=\n", "mcWs0iOWFoA=\n"), UrlQuerySanitizer.class);
        c0987.m1008(StringFog.decrypt("ULFGsy8npaNx\n", "Btgi1kBxzMY=\n"), VideoView.class);
        c0987.m1008(StringFog.decrypt("2lvWkbn1nN/uW8A=\n", "lz6y+Nil8L4=\n"), MediaPlayer.class);
        c0987.m1008(StringFog.decrypt("6SW/XSaSTA==\n", "vkDdC0/3O84=\n"), WebView.class);
        c0987.m1008(StringFog.decrypt("a/eCL7fOgyBC8Jc=\n", "LYXjQtKC4lk=\n"), FrameLayout.class);
        c0987.m1008(StringFog.decrypt("JZc6a8rceOUYlTU=\n", "bPpbDK+eDZE=\n"), ImageButton.class);
        c0987.m1008(StringFog.decrypt("sQZV+6gLpCmBJg==\n", "5FQZv81oy00=\n"), URLDecoder.class);
        c0987.m1008(StringFog.decrypt("5qTR/bhJGl7A\n", "sM20iv87dSs=\n"), ViewGroup.class);
        c0987.m1008(StringFog.decrypt("sKOQG2GzfqeO\n", "+c7xfATlF8I=\n"), ImageView.class);
        c0987.m1008(StringFog.decrypt("3unnV7A=\n", "n5uVNsn7PA4=\n"), Array.class);
        c0987.m1008(StringFog.decrypt("azPjazN3\n", "KkGRCkoESno=\n"), Arrays.class);
        c0987.m1008(StringFog.decrypt("5vfrUA==\n", "q5afOLKxLyg=\n"), Math.class);
        c0987.m1008(StringFog.decrypt("LVIrS7wXwrcY\n", "bCBZKsVbq8Q=\n"), ArrayList.class);
        c0987.m1008(StringFog.decrypt("7MCODQ==\n", "oKn9ecHBVhE=\n"), List.class);
        c0987.m1008(StringFog.decrypt("r1hvpiCexg==\n", "5zkcznP7sj4=\n"), HashSet.class);
        c0987.m1008(StringFog.decrypt("lkku\n", "xSxaDXFBf4Q=\n"), Set.class);
        c0987.m1008(StringFog.decrypt("VQ8CBNi3pA==\n", "HW5xbJXW1Pk=\n"), HashMap.class);
        c0987.m1008(StringFog.decrypt("rM2N\n", "4az9PHG4kNU=\n"), Map.class);
        c0987.m1008(StringFog.decrypt("Feq/9UTLJgYP7q4=\n", "Qo/engyqVW4=\n"), WeakHashMap.class);
        c0987.m1008(StringFog.decrypt("RJwUjjeMzjthnBuGAA==\n", "E/l15WXpqF4=\n"), WeakReference.class);
        c0987.m1008(StringFog.decrypt("yTqqkVDQFsHkIYyTVsopxfo=\n", "ilXE8iWiZKQ=\n"), ConcurrentHashMap.class);
        c0987.m1008(StringFog.decrypt("o9FjwGhk\n", "6r8XpQYQCRY=\n"), Intent.class);
        c0987.m1008(StringFog.decrypt("k2odXs2L\n", "0R9zOqHuFqU=\n"), Bundle.class);
        c0987.m1008(StringFog.decrypt("A9a8+VLxV/gz9g==\n", "VoTwvTeSOJw=\n"), URLDecoder.class);
        c0987.m1008(StringFog.decrypt("YJCuno4msMZMkbE=\n", "I//C8utFxK8=\n"), Collections.class);
        c0987.m1008(StringFog.decrypt("Q5JQyBtZkHFVj0fdB06a\n", "Buo1q24t/wM=\n"), ExecutorService.class);
        c0987.m1008(StringFog.decrypt("LHif+OkdVgQaWJX66BdBEhw=\n", "bgrwmY1+N3c=\n"), BroadcastReceiver.class);
        c0987.m1008(StringFog.decrypt("XjI9XKTt9kp7KCxL\n", "F1xJOcqZsCM=\n"), IntentFilter.class);
        c0987.m1008(StringFog.decrypt("f4U/SA+XZJJdjTdMBqZph0o=\n", "L+RNKWLyEPc=\n"), ParameterizedType.class);
        c0987.m1008(StringFog.decrypt("ai9pA6Pz\n", "KE4aZpXHLBY=\n"), Base64.class);
        c0987.m1008(StringFog.decrypt("W12kIQ==\n", "DTTBVgQD5Yw=\n"), View.class);
        c0987.m1008(StringFog.decrypt("tR/iUVLxsUmSFvE=\n", "9nODIiG93ig=\n"), ClassLoader.class);
        c0987.m1008(StringFog.decrypt("O7Xgrw==\n", "ftuVwub/6u4=\n"), Enum.class);
        c0987.m1008(StringFog.decrypt("XeaBoSGG\n", "E5Psw0T0F0s=\n"), Number.class);
        c0987.m1008(StringFog.decrypt("qazDZIP3/eA=\n", "6M+3DfWeiZk=\n"), Activity.class);
        c0987.m1008(StringFog.decrypt("kazU0ulhLgukvsPJ\n", "wtimu4cGbH4=\n"), StringBuffer.class);
        c0987.m1008(StringFog.decrypt("bHw2B+YMRt9WZCAL+g==\n", "PwhEbohrBKo=\n"), StringBuilder.class);
        c0987.m1008(StringFog.decrypt("H83PPISQ\n", "S6W9WeX0Tc0=\n"), Thread.class);
        c0987.m1008(StringFog.decrypt("1F6k5w==\n", "gjHNgyHZuYM=\n"), Void.class);
        c0987.m1008(StringFog.decrypt("CZNogQ==\n", "XeoY5Fqr0cw=\n"), Type.class);
        c0987.m1008(StringFog.decrypt("ebblZT8z\n", "NNORDVBX/RU=\n"), C1018.class);
        c0987.m1008(StringFog.decrypt("R/dg9cYZvphw\n", "FZIGkLR80Ps=\n"), Reference.class);
        c0987.m1008(StringFog.decrypt("yqyOlS4HoyXHp46V\n", "i8794VxmwFE=\n"), AbstractList.class);
        c0987.m1008(StringFog.decrypt("V9J4L3QkC75b0Xs=\n", "FrALWwZFaMo=\n"), AbstractMap.class);
        c0987.m1008(StringFog.decrypt("nTTjgVl2fA==\n", "1VWN5TUTDiM=\n"), Handler.class);
        c0987.m1008(StringFog.decrypt("eL4ndziKks5YrSxyMA==\n", "MN9JE1Tv4Jo=\n"), HandlerThread.class);
        c0987.m1008(StringFog.decrypt("hDGb\n", "yF78bDMpTQM=\n"), Log.class);
        c0987.m1008(StringFog.decrypt("YY12jbpit7pbnXM=\n", "MvgE69sB0uw=\n"), SurfaceView.class);
        c0987.m1008(StringFog.decrypt("kr7umQVXvhqvvuE=\n", "xtuW7XAl20w=\n"), TextureView.class);
        c0987.m1008(StringFog.decrypt("9HFjfwZb4rLWYHVoB0b1\n", "sxQQC3Mph/Y=\n"), GestureDetector.class);
        c0987.m1008(StringFog.decrypt("KvASLdUgzYw+/AwpzDfnrhDqCzjXIPA=\n", "eZl/XblFguI=\n"), GestureDetector.SimpleOnGestureListener.class);
        c0987.m1008(StringFog.decrypt("nUUqmZGHHA==\n", "3ipE7fT/aDU=\n"), Context.class);
        c0987.m1008(StringFog.decrypt("9hJaUV/Ip9zENFR7UtS8\n", "oXc4Eje6yLE=\n"), WebChromeClient.class);
        c0987.m1008(StringFog.decrypt("PNTUs9ql\n", "eL2137XCA4Q=\n"), Dialog.class);
        c0987.m1008(StringFog.decrypt("OBpuSav7UHU=\n", "fmgPLsaePgE=\n"), Fragment.class);
        c0987.m1008(StringFog.decrypt("4EDLG9IfGA/FTscS0ww=\n", "pCmqd714Xn0=\n"), DialogFragment.class);
        c0987.m1008(StringFog.decrypt("TqKYCpTfx29mvYY=\n", "D9LoZv28phs=\n"), Application.class);
        c0987.m1008(StringFog.decrypt("IMrJuBiaLZAB\n", "cq+6123oTvU=\n"), Resources.class);
        c0987.m1008(StringFog.decrypt("hV9A6BISFOKiVVH/\n", "zDE0jXxmR4c=\n"), IntentSender.class);
        c0987.m1008(StringFog.decrypt("rjncIw==\n", "/li1UY0oKqA=\n"), Pair.class);
        c0987.m1008(StringFog.decrypt("bcGlX1/Zv5RS3A==\n", "IajLNDq98/0=\n"), LinkedList.class);
        c0987.m1008(StringFog.decrypt("8DI9Mn1TOQ/YMz0=\n", "vV1JWxI9fHk=\n"), MotionEvent.class);
        c0987.m1008(StringFog.decrypt("Gi4QGtCJA9s=\n", "V0F0c7bgZqk=\n"), Modifier.class);
        c0987.m1008(StringFog.decrypt("GLy9BKEZzTI2pLcIpg==\n", "WcjSach6j10=\n"), AtomicBoolean.class);
        c0987.m1008(StringFog.decrypt("fep2KH+y\n", "KoMYTBDFZZU=\n"), Window.class);
        c0987.m1008(StringFog.decrypt("MIGflzhcAlIYgIk=\n", "ceX+50w5cAQ=\n"), AdapterView.class);
        c0987.m1008(StringFog.decrypt("IbxbR0xjZQ==\n", "YNg6NzgGF5c=\n"), Adapter.class);
        c0987.m1008(StringFog.decrypt("CRGwfc2NBKo/BQ==\n", "WnLCEqHhUsM=\n"), ScrollView.class);
        c0987.m1008(StringFog.decrypt("NZuoREvZnHw=\n", "Yf7QMB2w+Qs=\n"), TextView.class);
        c0987.m1008(StringFog.decrypt("UcNeyP+O\n", "E7YqvJDgrz8=\n"), Button.class);
        c0987.m1008(StringFog.decrypt("bih1ccS9IMpbLm5g\n", "IkEbFKXPbKs=\n"), LinearLayout.class);
        c0987.m1008(StringFog.decrypt("rT3kHgdECjOzOfEQBlk=\n", "/1iIf3MtfFY=\n"), RelativeLayout.class);
        c0987.m1008(StringFog.decrypt("J/LjUcry6rkB79RYzfTz\n", "aJygPaORgfU=\n"), View.OnClickListener.class);
        c0987.m1008(StringFog.decrypt("Y73DiOMo9TNvu+6H/SLMLl+n6of/NQ==\n", "LNOP6ZpHgEc=\n"), View.OnLayoutChangeListener.class);
        c0987.m1008(StringFog.decrypt("VwWdtCQeZ6JRAYqyNhpn\n", "HGDk01F/FcY=\n"), KeyguardManager.class);
        c0987.m1008(StringFog.decrypt("/3JTmN8QK23YY06Q2BAc\n", "vgY89bZzeQg=\n"), AtomicReference.class);
        c0987.m1008(StringFog.decrypt("62HnUYAgAMvYds9WizMCwMk=\n", "uxOCN+VSZaU=\n"), PreferenceManager.class);
        c0987.m1008(StringFog.decrypt("bNBbgXTNieA=\n", "Kag+4gG55pI=\n"), Executor.class);
        c0987.m1008(StringFog.decrypt("YAa5tWQTDFJCAb26ZwMMRUY3\n", "KUXY2QhxbTE=\n"), InterfaceC0517.class);
        c0987.m1008(StringFog.decrypt("MX2a5OU=\n", "YQ/1nJw/vDs=\n"), Proxy.class);
        c0987.m1008(StringFog.decrypt("7ardIh1n/IzbpNkiHW3Pm80=\n", "vsK8UHgDrP4=\n"), SharedPreferences.class);
        c0987.m1008(StringFog.decrypt("isdWreYbU0ap5lOw5g==\n", "x6IyxIdvOik=\n"), C1021.class);
        c0987.m1008(StringFog.decrypt("ymY/l2DOi/7xajivfQ==\n", "nQNdwQmr/L0=\n"), WebViewClient.class);
        c0987.m1008(StringFog.decrypt("qXp2WtYoGvSSdnFiywkI1JFtdXjQPw==\n", "/h8UDL9Nbbc=\n"), C2052e0.class);
        c0987.m1008(StringFog.decrypt("INLMtUToO/0S9MKfSfQg1BLUwYRN7jvi\n", "d7eu9iyaVJA=\n"), W.class);
        c0987.m1008(StringFog.decrypt("u/v55Z1m1hKf7cbuiX0=\n", "+p+PgO8Sv2E=\n"), C1097.class);
        c0987.m1008(StringFog.decrypt("ul6cRpeUohGwQp9I\n", "+Sz5J+P91HQ=\n"), C0275.class);
        c0987.m1008(StringFog.decrypt("9Q48UdobndL/GCo=\n", "tnxZMK5y67c=\n"), C0294.class);
        c0987.m1008(StringFog.decrypt("De70Y8h1\n", "T4eADqkFuLc=\n"), Bitmap.class);
        c0987.m1008(AbstractC0991.m1009(2048, c0987, AbstractC0991.m1009(1024, c0987, AbstractC0991.m1009(AdRequest.MAX_CONTENT_URL_LENGTH, c0987, AbstractC0991.m1009(256, c0987, AbstractC0991.m1009(128, c0987, AbstractC0991.m1009(64, c0987, AbstractC0991.m1009(32, c0987, AbstractC0991.m1009(16, c0987, AbstractC0991.m1009(8, c0987, AbstractC0991.m1009(4, c0987, AbstractC0991.m1009(2, c0987, AbstractC0991.m1009(1, c0987, StringFog.decrypt("HQp6HPbgRLcPFWsX/OBC\n", "UEU+VbCpAeU=\n"), "WLhPcqCNLSRKp1lysIU8Mw==\n", "FfcLO+bEaHY=\n"), "KUimd8AEa2o7V7Bx0ghtbCFD\n", "ZAfiPoZNLjg=\n"), "pOpdMpgqW8629k06iipd\n", "6aUZe95jHpw=\n"), "7jKZdNCr7jX8O5Rz164=\n", "o33dPZbiq2c=\n"), "HL4jg+moKR4Ooj6E7Kk+Ax+4PY/r\n", "UfFnyq/hbEw=\n"), "G2LbvCFFsGYJe9C5Jli8eBM=\n", "Vi2f9WcM9TQ=\n"), "nP39+kt5+XOO5uvyQ2P1ZJ/m\n", "0bK5sw0wvCE=\n"), "igl/TP+6L/6YCHpR8KUv\n", "x0Y7Bbnzaqw=\n"), "zLQf5hWY69HeshX7FoPowsK+\n", "gftbr1PRroM=\n"), "QuOo4NwJuK5Q7a76zhK8v1s=\n", "D6zsqZpA/fw=\n"), "im2mDrDg6M2YcbYVv+r5\n", "xyLiR/aprZ8=\n"), "ZuPXTLo99A==\n", "BIy4IN9cmm4=\n"), Boolean.TYPE);
        c0987.m1008(StringFog.decrypt("4rdSIA==\n", "gd8zUpffN8M=\n"), Character.TYPE);
        c0987.m1008(StringFog.decrypt("Wb8ADQ==\n", "O8Z0aMpTT60=\n"), Byte.TYPE);
        c0987.m1008(StringFog.decrypt("WCGj7uE=\n", "K0nMnJWiw7g=\n"), Short.TYPE);
        c0987.m1008(StringFog.decrypt("stvE\n", "27Wwercr+N8=\n"), Integer.TYPE);
        c0987.m1008(StringFog.decrypt("WwAXBw==\n", "N295YNboxow=\n"), Long.TYPE);
        c0987.m1008(StringFog.decrypt("T3G720Q=\n", "KR3UujD2G5o=\n"), Float.TYPE);
        c0987.m1008(StringFog.decrypt("6BizomQx\n", "jHfGwAhUvH8=\n"), Double.TYPE);
        c0987.m1008(StringFog.decrypt("V0VSrA==\n", "ISo7yDVufcg=\n"), Void.TYPE);
        c0987.m1008(AbstractC0991.m1009(12, c0987, AbstractC0991.m1009(11, c0987, AbstractC0991.m1009(10, c0987, AbstractC0991.m1009(9, c0987, AbstractC0991.m1009(8, c0987, AbstractC0991.m1009(7, c0987, AbstractC0991.m1009(6, c0987, AbstractC0991.m1009(5, c0987, AbstractC0991.m1009(4, c0987, AbstractC0991.m1009(3, c0987, AbstractC0991.m1009(2, c0987, AbstractC0991.m1009(1, c0987, AbstractC0991.m1009(0, c0987, AbstractC0991.m1009(8, c0987, AbstractC0991.m1009(4, c0987, AbstractC0991.m1009(0, c0987, AbstractC0991.m1009(Build.VERSION.SDK_INT, c0987, StringFog.decrypt("g0L1I8Y6lZGTRPUgzDqQkIpI9SHW\n", "wRe8b4Jlw9Q=\n"), "Nu3XSVsAG0wp5t5b\n", "YKSSHgRWUh8=\n"), "nhqaEGj6Gw6BAJYFe/Y=\n", "yFPfRzezVVg=\n"), "xYv+2EEMDibW\n", "k8K7jx5LQWg=\n"), "hrjXbIFfwtedss1xkVDexoK4zXqKXsrc\n", "y/eDJc4RnZI=\n"), "Pe3Dgh+lybEm59mfD6rVoDnt2ZQFuw==\n", "cKKXy1DrlvQ=\n"), "Yq/XR8MVLnh5pc1a0xoyaWavzVHBFCd4\n", "L+CDDoxbcT0=\n"), "EORvwl/f9i4L7nXfT9DqPxTkddRT0OcoGOc=\n", "Xas7ixCRqWs=\n"), "YqboB7gvSYl5rPIaqCBVmGam8hG4NEKfZq35\n", "L+m8TvdhFsw=\n"), "dmgdJmXLvTFtYgc7dcShIHJoBzB6yqs6b2IbMG7KtTo=\n", "OydJbyqF4nQ=\n"), "t4Yh3oIb+5GsjDvDkhTngLOGO8idGu2arownyJgF\n", "+sl1l81VpNQ=\n"), "5Xf082msLj7+fe7ueaMyL+F37uVurSc++mft9XCn\n", "qDiguibicXs=\n"), "s+WQiTQSlEyo74qUJB2IXbflip8oH5lGsuY=\n", "/qrEwHtcywk=\n"), "6CgYUd1Zne7zIgJMzVaB/+woAkfaWJTu9zgJVsZSkA==\n", "pWdMGJIXwqs=\n"), "P3WbQWEQf+ckf4FccR9j9jt1gVdmEXbnIGWKUGcK\n", "cjrPCC5eIKI=\n"), "Eoyrpw/+NvUJhrG6H/Eq5BaMsbEC5T3kEI2gvhL1OuM=\n", "X8P/7kCwabA=\n"), "tlXNDGd+ecatX9cRd3Fl17JV1xpqZXLXtFTGF218Y8KoXw==\n", "+xqZRSgwJoM=\n"), "1u3ZxL8y77/K5NXEvyjjqNLv1cWl\n", "k7uciuttpPo=\n"), AbstractC0119.f641);
        c0987.m1008(StringFog.decrypt("tixeIx2MV2SqJVIjHZQ=\n", "83obbUnTHCE=\n"), AbstractC0119.f640);
        c0987.m1008(StringFog.decrypt("1pH8LN6nL+rKmOkuzbY=\n", "k8e5Yor4ZK8=\n"), AbstractC0119.f639);
        c0987.m1008(StringFog.decrypt("VRwrtP+aHzNJFTys\n", "EEpu+qvFVHY=\n"), AbstractC0119.f595);
        c0987.m1008(StringFog.decrypt("LonK3UYUYkEygNzaRA==\n", "a9+PkxJLKQQ=\n"), AbstractC0119.f594);
        c0987.m1008(StringFog.decrypt("YiHoN3qD17p+KOw9cYjFr2I=\n", "J3eteS7cnP8=\n"), AbstractC0119.f638);
        c0987.m1008(StringFog.decrypt("1fQa3zsI00fJ/R7VMB/ZUdg=\n", "kKJfkW9XmAI=\n"), AbstractC0119.f637);
        c0987.m1008(StringFog.decrypt("TZxgBbtCQ9RRlWEEsFNHxVeZYAWrQk3HTYRx\n", "CMolS+8dCJE=\n"), AbstractC0119.f592);
        c0987.m1008(StringFog.decrypt("La+gQUiTpigxprFGUYm+OSm0tQ==\n", "aPnlDxzM7W0=\n"), AbstractC0119.f636);
        c0987.m1008(StringFog.decrypt("5gcBzUMduZD6DgvRXgW7m+IdG9ZFDg==\n", "o1FEgxdC8tU=\n"), AbstractC0119.f635);
        c0987.m1008(StringFog.decrypt("TfQyp43hbyBR/SWsnfd2IEv2\n", "CKJ36dm+JGU=\n"), AbstractC0119.f634);
        c0987.m1008(StringFog.decrypt("gQeAJ+ViXbedDpIq8mJGs5YQiDo=\n", "xFHFabE9FvI=\n"), AbstractC0119.f633);
        c0987.m1008(StringFog.decrypt("Uq1bol7UnKpOpEmvSdSaqkSoX6tP\n", "F/se7AqL1+8=\n"), AbstractC0119.f632);
        c0987.m1008(StringFog.decrypt("r+GCU8LElYWz6JBe1cSThb7/iFnJ1Z+Nrw==\n", "6rfHHZab3sA=\n"), AbstractC0119.f631);
        c0987.m1008(StringFog.decrypt("d/vdU8fT2Xdv/MFDxMnHbH/ozEPHxtk=\n", "ILieDIqWjT8=\n"), AbstractC0119.f630);
        c0987.m1008(StringFog.decrypt("GEp+zanqsqMEQ3bKruawqBpDcs6t6ry+CU563LzxprUSSWnAuOY=\n", "XRw7g/21+eY=\n"), AbstractC0119.f605);
        c0987.m1008(StringFog.decrypt("LcIrnl0bhkoxyyOVTQ2SSynALw==\n", "aJRu0AlEzQ8=\n"), AbstractC0119.f591);
        c0987.m1008(StringFog.decrypt("J5XL/m95vUI7nMP1f2+pQyOXz+96YqlVJ5XL/m5j\n", "YsOOsDsm9gc=\n"), AbstractC0119.f590);
        c0987.m1008(StringFog.decrypt("9poWnYedGsDqkx6Wl4sOwfKYEoyDjhDG9oEWnYedGME=\n", "s8xT09PCUYU=\n"), AbstractC0119.f589);
        c0987.m1008(StringFog.decrypt("1O0+EITUC3LI5DYblMIfc9DvOgGT3hNj3vYkGpHfAQ==\n", "kbt7XtCLQDc=\n"), AbstractC0119.f587);
        c0987.m1008(StringFog.decrypt("rS5bw6RnahOxJ13BuXtqCb0qUg==\n", "6HgejfA4IVY=\n"), AbstractC0119.f624);
        c0987.m1008(StringFog.decrypt("txWEOWHmQKyrHII7fPpAtqEMlCV2/A==\n", "8kPBdzW5C+k=\n"), AbstractC0119.f623);
        c0987.m1008(StringFog.decrypt("D2b0U0SGgx4Tb/BZRpyaDwNj9E9PkIw=\n", "SjCxHRDZyFs=\n"), AbstractC0119.f629);
        c0987.m1008(StringFog.decrypt("SLExOPmPeDhUuDUy+5VhKUS0MSTymXciWb4kMw==\n", "Ded0dq3QM30=\n"), AbstractC0119.f628);
        c0987.m1008(StringFog.decrypt("iTzR+sZuAYqVNdXwxHQYm4U50ebNeA6QnyXB5tF0\n", "zGqUtJIxSs8=\n"), AbstractC0119.f627);
        c0987.m1008(StringFog.decrypt("Wj8HIq7eqg5GNgYpqdWoBV49CyO03rQZUw==\n", "H2lCbPqB4Us=\n"), AbstractC0119.f626);
        c0987.m1008(StringFog.decrypt("LqoH9hj+RSEyowTxAuBCOz6uDg==\n", "a/xCuEyhDmQ=\n"), AbstractC0119.f625);
        c0987.m1008(StringFog.decrypt("oU/PRSiwPg29RtlEKb02DbtM2EcjozwbsA==\n", "5BmKC3zvdUg=\n"), AbstractC0119.f619);
        c0987.m1008(StringFog.decrypt("9n98zLAUr0Hqdm/LoA6rW+Z7dd2oArdQ\n", "syk5guRL5AQ=\n"), AbstractC0119.f618);
        c0987.m1008(StringFog.decrypt("5cYdpM0oBjz5zxGp1jkSLPLcB6bQJBk=\n", "oJBY6pl3TXk=\n"), AbstractC0119.f617);
        c0987.m1008(StringFog.decrypt("0ylTwD/mp5HPIF/DKv6pi8MtWtEn8L+A\n", "ln8Wjmu57NQ=\n"), AbstractC0119.f616);
        c0987.m1008(StringFog.decrypt("1vzTX71ZdRXK9dNfrVl9EcHuyUS7SmEc2vnC\n", "k6qWEekGPlA=\n"), AbstractC0119.f615);
        c0987.m1008(StringFog.decrypt("YMF4Trw79t58yH5SrSXp0nPSYlSxNPg=\n", "JZc9AOhkvZs=\n"), AbstractC0119.f622);
        c0987.m1008(StringFog.decrypt("rWAvLkSH7S2xaS8uVIflKbpyNSNCnec8oWAvP0SB9i0=\n", "6DZqYBDYpmg=\n"), AbstractC0119.f621);
        c0987.m1008(StringFog.decrypt("fKLW1d3rq4Rgq9DJzPW0iG+xzM7b+LOearvGycrx\n", "OfSTm4m04ME=\n"), AbstractC0119.f620);
        c0987.m1008(StringFog.decrypt("KmMphQ1d+jA2ai+ZHEPlPDlwM4Id\n", "bzVsy1kCsXU=\n"), AbstractC0119.f614);
        c0987.m1008(StringFog.decrypt("LHlgUyO7vIowcGZcOrS2hi5helQz\n", "aS8lHXfk988=\n"), AbstractC0119.f613);
        c0987.m1008(StringFog.decrypt("9AxAxkCNSGfoBULaW4dTffge\n", "sVoFiBTSAyI=\n"), AbstractC0119.f612);
        c0987.m1008(StringFog.decrypt("ag5+AVnUtUR2B2kKXN67UnsHcgs=\n", "L1g7Tw2L/gE=\n"), AbstractC0119.f611);
        c0987.m1008(StringFog.decrypt("P5E8oSSt7McjmDq9NbPzyyyCJq40re7G\n", "esd573Dyp4I=\n"), AbstractC0119.f610);
        c0987.m1008(StringFog.decrypt("wW4DkK7qDePdZwearOoP4g==\n", "hDhG3vq1RqY=\n"), AbstractC0119.f609);
        c0987.m1008(StringFog.decrypt("qFE9lm1ypDq0WDyLaXKhOrlQN4pycqY7\n", "7Qd42Dkt738=\n"), AbstractC0119.f608);
        c0987.m1008(StringFog.decrypt("11HKszbs9bvLWMuuMuz9rNdG27Q09uG31g==\n", "kgeP/WKzvv4=\n"), AbstractC0119.f607);
        c0987.m1008(StringFog.decrypt("5c3PpYlEnor5xM64jUSWju3Ly6KaVYqG5A==\n", "oJuK690b1c8=\n"), AbstractC0119.f606);
        c0987.m1008(StringFog.decrypt("qZBYEsAq\n", "5f87c6xPjfo=\n"), Locale.class);
        c0987.m1008(StringFog.decrypt("O+WNE8kXTUEY/g==\n", "d4rucqVyHy4=\n"), Locale.ROOT);
        return c0987;
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final int m1005() {
        Iterator it = this.f3502.iterator();
        int iMo516 = 0;
        while (it.hasNext()) {
            iMo516 += ((AbstractC0751) it.next()).mo516(this);
        }
        C0987 c0987 = this.f3507;
        return c0987.f3504 == this.f3504 ? c0987.m1005() + iMo516 : iMo516;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final Object m1006(String str) {
        for (C0987 c0987 = this; c0987 != null; c0987 = c0987.f3507) {
            if (c0987.f3508.containsKey(AbstractC0740.m883(str))) {
                return c0987.f3508.get(AbstractC0740.m883(str));
            }
        }
        throw new RuntimeException(AbstractC0901.m923("KefnFO1It2Jn7Q==\n", "CYmIYM0u2Bc=\n", AbstractC0666.m816("1fbxnFXBA0Gj\n", "g5eD9TSjbyQ=\n", new StringBuilder(), str)));
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m1007(AbstractC0751 abstractC0751) {
        this.f3501.remove(abstractC0751);
        int iLastIndexOf = this.f3502.lastIndexOf(abstractC0751);
        if (iLastIndexOf < 0) {
            return;
        }
        this.f3502 = new ArrayList(this.f3502.subList(0, iLastIndexOf));
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m1008(String str, Object obj) {
        for (C0987 c0987 = this; c0987 != null; c0987 = c0987.f3507) {
            if (c0987.f3508.containsKey(AbstractC0740.m883(str))) {
                c0987.f3508.put(AbstractC0740.m883(str), obj);
                return;
            }
        }
        this.f3508.put(AbstractC0740.m883(str), obj);
    }
}
