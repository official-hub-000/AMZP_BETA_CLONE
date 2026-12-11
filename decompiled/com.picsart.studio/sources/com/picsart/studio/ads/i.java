package com.picsart.studio.ads;

import android.content.Context;
import android.util.Base64;
import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.JsonSyntaxException;
import java.nio.charset.Charset;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.List;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p1468nP.q;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements myobfuscated.p1715qu.g {
    public static final Object a;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final i iVar = new i();
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.ads.SubscriptionPaUserGrantedDescrypter$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.QP.f] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.QP.f invoke() {
                myobfuscated.p1277km0.a aVar2 = iVar;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.QP.f.class), aVar3);
            }
        });
    }

    public static String a(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(2, secretKeySpec, new GCMParameterSpec(128, bArr2));
        int length = bArr4.length;
        int length2 = bArr3.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr4, length + length2);
        System.arraycopy(bArr3, 0, bArrCopyOf, length, length2);
        myobfuscated.Rk0.j.g(bArrCopyOf);
        byte[] bArrDoFinal = cipher.doFinal(bArrCopyOf);
        myobfuscated.Rk0.j.i(bArrDoFinal, "doFinal(...)");
        return new String(bArrDoFinal, myobfuscated.p581al0.a.a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object b(List list, ContinuationImpl continuationImpl) {
        SubscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1 subscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1;
        String strA;
        q qVar;
        if (continuationImpl instanceof SubscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1) {
            subscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1 = (SubscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1) continuationImpl;
            int i = subscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1 = new SubscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1(continuationImpl);
            }
        } else {
            subscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1 = new SubscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1(continuationImpl);
        }
        Object obj = subscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = subscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1.label;
        boolean zC = false;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                if (list.isEmpty() || list.size() < 3) {
                    return Boolean.FALSE;
                }
                String strB = new myobfuscated.S30.h("=QGWYzJWzM5eMH3ZG", "=cRVUFNwTYkKNHKQk", "1.1.5.5.1.1").b();
                String str = (String) list.get(2);
                String str2 = (String) list.get(0);
                String str3 = (String) list.get(1);
                try {
                    Charset charset = myobfuscated.p581al0.a.a;
                    byte[] bytes = strB.getBytes(charset);
                    myobfuscated.Rk0.j.i(bytes, "getBytes(...)");
                    byte[] bytes2 = str2.getBytes(charset);
                    myobfuscated.Rk0.j.i(bytes2, "getBytes(...)");
                    byte[] bArrDecode = Base64.decode(bytes2, 0);
                    byte[] bytes3 = str3.getBytes(charset);
                    myobfuscated.Rk0.j.i(bytes3, "getBytes(...)");
                    byte[] bArrDecode2 = Base64.decode(bytes3, 0);
                    byte[] bytes4 = str.getBytes(charset);
                    myobfuscated.Rk0.j.i(bytes4, "getBytes(...)");
                    byte[] bArrDecode3 = Base64.decode(bytes4, 0);
                    myobfuscated.Rk0.j.g(bArrDecode);
                    myobfuscated.Rk0.j.g(bArrDecode2);
                    myobfuscated.Rk0.j.g(bArrDecode3);
                    strA = a(bytes, bArrDecode, bArrDecode2, bArrDecode3);
                } catch (IllegalArgumentException e) {
                    myobfuscated.KL.a.e(e.getMessage());
                    strA = "";
                } catch (GeneralSecurityException e2) {
                    myobfuscated.KL.a.e(e2.getMessage());
                    strA = "";
                }
                if (strA.length() != 0 && (qVar = (q) myobfuscated.MM.e.a().fromJson(strA, q.class)) != null) {
                    myobfuscated.QP.f fVar = (myobfuscated.QP.f) a.getValue();
                    subscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1.L$0 = null;
                    subscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1.L$1 = null;
                    subscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1.L$2 = null;
                    subscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1.L$3 = strA;
                    subscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1.L$4 = null;
                    subscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1.label = 1;
                    fVar.d = qVar;
                    ((myobfuscated.p695cT.a) fVar.b).e(fVar.a.toJson(qVar), "guard_subscription_key");
                    if (w.a == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                return Boolean.FALSE;
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            strA = (String) subscriptionPaUserGrantedDescrypter$isPAUserSubscribedByDescrypt$1.L$3;
            kotlin.b.b(obj);
            zC = c(strA);
        } catch (JsonSyntaxException e3) {
            myobfuscated.KL.a.e(e3.getMessage());
        } catch (JSONException e4) {
            myobfuscated.KL.a.e(e4.getMessage());
        }
        return Boolean.valueOf(zC);
    }

    public static boolean c(String str) throws JSONException {
        JSONArray jSONArray = new JSONObject(str).getJSONArray("accessScopes");
        if (jSONArray.length() != 0) {
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                if ("premium".equals(jSONArray.get(i))) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
