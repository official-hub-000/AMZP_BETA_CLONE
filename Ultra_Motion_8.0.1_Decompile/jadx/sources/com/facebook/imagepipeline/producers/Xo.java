package com.facebook.imagepipeline.producers;

import android.net.Uri;
import android.util.Base64;
import java.io.ByteArrayInputStream;

/* JADX INFO: loaded from: classes10.dex */
public class Xo extends iwV {
    public Xo(A72.fuX fux) {
        super(Gs.j.n(), fux);
    }

    static boolean KN(String str) {
        if (!str.contains(";")) {
            return false;
        }
        String[] strArrSplit = str.split(";");
        return strArrSplit[strArrSplit.length - 1].equals("base64");
    }

    static byte[] Uo(String str) {
        Hh.C.rl(Boolean.valueOf(str.substring(0, 5).equals("data:")));
        int iIndexOf = str.indexOf(44);
        String strSubstring = str.substring(iIndexOf + 1, str.length());
        if (KN(str.substring(0, iIndexOf))) {
            return Base64.decode(strSubstring, 0);
        }
        String strDecode = Uri.decode(strSubstring);
        Hh.C.Uo(strDecode);
        return strDecode.getBytes();
    }

    @Override // com.facebook.imagepipeline.producers.iwV
    protected String J2() {
        return "DataFetchProducer";
    }

    @Override // com.facebook.imagepipeline.producers.iwV
    protected p031bA.C nr(com.facebook.imagepipeline.request.j jVar) {
        byte[] bArrUo = Uo(jVar.WPU().toString());
        return t(new ByteArrayInputStream(bArrUo), bArrUo.length);
    }
}
