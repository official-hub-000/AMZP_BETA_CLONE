package com.google.android.gms.common.server.response;

import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.server.response.FastJsonResponse;
import java.util.Stack;

/* JADX INFO: loaded from: classes4.dex */
@ShowFirstParty
@KeepForSdk
public class FastParser<T extends FastJsonResponse> {

    @ShowFirstParty
    @KeepForSdk
    public static class ParseException extends Exception {
        @KeepForSdk
        public ParseException(String str) {
            super(str);
        }

        @KeepForSdk
        public ParseException(String str, Throwable th) {
            super(str, th);
        }

        @KeepForSdk
        public ParseException(Throwable th) {
            super(th);
        }
    }

    public FastParser() {
        new Stack();
    }
}
