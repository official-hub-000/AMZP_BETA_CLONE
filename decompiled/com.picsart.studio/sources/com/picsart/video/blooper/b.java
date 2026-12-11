package com.picsart.video.blooper;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.video.blooper.services.BlooperService;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.net.SocketTimeoutException;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Triple;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.text.Regex;
import myobfuscated.Ck0.x;
import myobfuscated.Gk0.h;
import myobfuscated.Ik0.e;
import myobfuscated.Rf0.C;
import myobfuscated.Rf0.C3843a;
import myobfuscated.Rf0.C3844b;
import myobfuscated.Rf0.D;
import myobfuscated.Rf0.E;
import myobfuscated.Rf0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.M;
import myobfuscated.p2285yl0.N;
import myobfuscated.p2285yl0.Z;
import myobfuscated.p2285yl0.a0;
import myobfuscated.p2285yl0.b0;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.q0;
import retrofit2.HttpException;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public final class b implements g {
    public static final Set e = x.o0("preview-model-whisperx-large-v3", "model-whisperx-large-v3");
    public static final Gson f = new Gson();
    public final BlooperService a;
    public final myobfuscated.KS.b b;
    public final File c;
    public String d;

    public b(BlooperService blooperService, myobfuscated.KS.b bVar, File file) {
        this.a = blooperService;
        this.b = bVar;
        this.c = file;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        BERepo$getJsonUploadBaseUrl$1 bERepo$getJsonUploadBaseUrl$1;
        if (continuationImpl instanceof BERepo$getJsonUploadBaseUrl$1) {
            bERepo$getJsonUploadBaseUrl$1 = (BERepo$getJsonUploadBaseUrl$1) continuationImpl;
            int i = bERepo$getJsonUploadBaseUrl$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bERepo$getJsonUploadBaseUrl$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bERepo$getJsonUploadBaseUrl$1 = new BERepo$getJsonUploadBaseUrl$1(this, continuationImpl);
            }
        } else {
            bERepo$getJsonUploadBaseUrl$1 = new BERepo$getJsonUploadBaseUrl$1(this, continuationImpl);
        }
        Object objM = bERepo$getJsonUploadBaseUrl$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = bERepo$getJsonUploadBaseUrl$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            String str = this.d;
            if (str != null) {
                return str;
            }
            bERepo$getJsonUploadBaseUrl$1.L$0 = null;
            bERepo$getJsonUploadBaseUrl$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.b).m("blooper_json_upload_url", String.class, "https://find-bloopers.picsart.com/", bERepo$getJsonUploadBaseUrl$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
        }
        String str2 = (String) objM;
        this.d = str2;
        return str2;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00bb A[Catch: IOException -> 0x010a, SocketTimeoutException -> 0x010f, HttpException -> 0x0114, TRY_LEAVE, TryCatch #8 {SocketTimeoutException -> 0x010f, IOException -> 0x010a, HttpException -> 0x0114, blocks: (B:46:0x00f1, B:37:0x00b5, B:39:0x00bb, B:55:0x011d), top: B:88:0x00f1 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:53:0x0119  */
    /* JADX WARN: Code duplicated, block: B:62:0x0157  */
    /* JADX WARN: Code duplicated, block: B:69:0x018f  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:84:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:85:0x01d9  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ee, code lost:
    
        if (r0 == r3) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r18v0, types: [com.picsart.video.blooper.b] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19, types: [int] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10, types: [int] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [int] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00ee -> B:26:0x007f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable b(java.lang.String r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.video.blooper.b.b(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.io.Serializable");
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0118  */
    /* JADX WARN: Code duplicated, block: B:64:0x011a A[Catch: IOException -> 0x0057, SocketTimeoutException -> 0x005a, HttpException -> 0x005d, TRY_ENTER, TryCatch #5 {SocketTimeoutException -> 0x005a, IOException -> 0x0057, HttpException -> 0x005d, blocks: (B:13:0x0052, B:35:0x00d3, B:37:0x00d7, B:39:0x00dd, B:41:0x00e5, B:43:0x00eb, B:64:0x011a, B:66:0x0120, B:70:0x0129), top: B:102:0x0052 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0126  */
    /* JADX WARN: Code duplicated, block: B:69:0x0128  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:81:0x0145  */
    /* JADX WARN: Code duplicated, block: B:87:0x0156  */
    /* JADX WARN: Code duplicated, block: B:92:0x0166  */
    /* JADX WARN: Code duplicated, block: B:96:0x018d  */
    /* JADX WARN: Code duplicated, block: B:97:0x018f  */
    public final Serializable c(String str, ContinuationImpl continuationImpl) {
        BERepo$getTransactionId$1 bERepo$getTransactionId$1;
        String str2;
        Object objM;
        int i;
        String str3;
        String str4;
        String str5;
        int i2;
        String str6;
        String str7;
        String str8;
        boolean z;
        Response response;
        h0 h0VarErrorBody;
        C c;
        C c2;
        if (continuationImpl instanceof BERepo$getTransactionId$1) {
            bERepo$getTransactionId$1 = (BERepo$getTransactionId$1) continuationImpl;
            int i3 = bERepo$getTransactionId$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bERepo$getTransactionId$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bERepo$getTransactionId$1 = new BERepo$getTransactionId$1(this, continuationImpl);
            }
        } else {
            bERepo$getTransactionId$1 = new BERepo$getTransactionId$1(this, continuationImpl);
        }
        Object objSubmitWhisperxTask = bERepo$getTransactionId$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = bERepo$getTransactionId$1.label;
        String strString = null;
        try {
            if (i4 == 0) {
                kotlin.b.b(objSubmitWhisperxTask);
                str2 = str;
                bERepo$getTransactionId$1.L$0 = str2;
                bERepo$getTransactionId$1.L$1 = "";
                bERepo$getTransactionId$1.L$2 = "";
                bERepo$getTransactionId$1.I$0 = 0;
                bERepo$getTransactionId$1.label = 1;
                objM = ((com.picsart.settings.impl.a) this.b).m("blooper_whisper_model", String.class, "model-whisperx-large-v3", bERepo$getTransactionId$1);
                if (objM != coroutineSingletonsO) {
                    i = 0;
                    str3 = "";
                    str4 = str3;
                }
                return coroutineSingletonsO;
            }
            if (i4 != 1) {
                if (i4 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i2 = bERepo$getTransactionId$1.I$0;
                str7 = (String) bERepo$getTransactionId$1.L$2;
                str6 = (String) bERepo$getTransactionId$1.L$1;
                try {
                    kotlin.b.b(objSubmitWhisperxTask);
                    response = (Response) objSubmitWhisperxTask;
                    if (response == null && response.isSuccessful()) {
                        E e2 = (E) response.body();
                        if (((e2 == null || (c2 = e2.getCom.ironsource.Ve.n java.lang.String()) == null) ? null : c2.getId()) != null) {
                            try {
                                E e3 = (E) response.body();
                                if (e3 != null && (c = e3.getCom.ironsource.Ve.n java.lang.String()) != null) {
                                    strString = c.getId();
                                }
                                i2 = 1;
                                str6 = strString != null ? strString : "";
                            } catch (SocketTimeoutException e4) {
                                e = e4;
                                i2 = 1;
                                String message = e.getMessage();
                                str8 = message != null ? message : "";
                                myobfuscated.KL.a.a("Blooper_Repo", "getTransactionId response error message = ".concat(str8));
                                str7 = str8;
                            } catch (IOException e5) {
                                e = e5;
                                i2 = 1;
                                String message2 = e.getMessage();
                                str8 = message2 != null ? message2 : "";
                                myobfuscated.KL.a.a("Blooper_Repo", "getTransactionId response error message = ".concat(str8));
                                str7 = str8;
                            } catch (HttpException e6) {
                                e = e6;
                                i2 = 1;
                                String message3 = e.getMessage();
                                str8 = message3 != null ? message3 : "";
                                myobfuscated.KL.a.a("Blooper_Repo", "getTransactionId response error code = " + e.code() + ", message = " + e.getMessage());
                                str7 = str8;
                            }
                        } else {
                            if (response != null) {
                                strString = h0VarErrorBody.string();
                            }
                            if (strString == null) {
                                str7 = "";
                            } else {
                                str7 = strString;
                            }
                            myobfuscated.KL.a.a("Blooper_Repo", "getTransactionId response error body = ".concat(str7));
                        }
                    } else {
                        if (response != null && (h0VarErrorBody = response.errorBody()) != null) {
                            strString = h0VarErrorBody.string();
                        }
                        if (strString == null) {
                            str7 = "";
                        } else {
                            str7 = strString;
                        }
                        myobfuscated.KL.a.a("Blooper_Repo", "getTransactionId response error body = ".concat(str7));
                    }
                } catch (SocketTimeoutException e7) {
                    e = e7;
                    String message4 = e.getMessage();
                    if (message4 != null) {
                    }
                    myobfuscated.KL.a.a("Blooper_Repo", "getTransactionId response error message = ".concat(str8));
                    str7 = str8;
                    if (i2 != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    return new Triple(e.a(z), str6, str7);
                } catch (IOException e8) {
                    e = e8;
                    String message5 = e.getMessage();
                    if (message5 != null) {
                    }
                    myobfuscated.KL.a.a("Blooper_Repo", "getTransactionId response error message = ".concat(str8));
                    str7 = str8;
                    if (i2 != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    return new Triple(e.a(z), str6, str7);
                } catch (HttpException e9) {
                    e = e9;
                    String message6 = e.getMessage();
                    if (message6 != null) {
                    }
                    myobfuscated.KL.a.a("Blooper_Repo", "getTransactionId response error code = " + e.code() + ", message = " + e.getMessage());
                    str7 = str8;
                    if (i2 != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    return new Triple(e.a(z), str6, str7);
                }
                if (i2 != 0) {
                    z = true;
                } else {
                    z = false;
                }
                return new Triple(e.a(z), str6, str7);
            }
            int i5 = bERepo$getTransactionId$1.I$0;
            str3 = (String) bERepo$getTransactionId$1.L$2;
            str4 = (String) bERepo$getTransactionId$1.L$1;
            String str9 = (String) bERepo$getTransactionId$1.L$0;
            kotlin.b.b(objSubmitWhisperxTask);
            objM = objSubmitWhisperxTask;
            str2 = str9;
            i = i5;
            D d = new D(new w(str2, e.contains(str5) ? str5 : "model-whisperx-large-v3"));
            BlooperService blooperService = this.a;
            bERepo$getTransactionId$1.L$0 = null;
            bERepo$getTransactionId$1.L$1 = str4;
            bERepo$getTransactionId$1.L$2 = str3;
            bERepo$getTransactionId$1.L$3 = null;
            bERepo$getTransactionId$1.L$4 = null;
            bERepo$getTransactionId$1.L$5 = null;
            bERepo$getTransactionId$1.I$0 = i;
            bERepo$getTransactionId$1.label = 2;
            objSubmitWhisperxTask = blooperService.submitWhisperxTask(d, bERepo$getTransactionId$1);
            if (objSubmitWhisperxTask != coroutineSingletonsO) {
                i2 = i;
                str7 = str3;
                str6 = str4;
                response = (Response) objSubmitWhisperxTask;
                if (response == null) {
                    if (response != null) {
                        strString = h0VarErrorBody.string();
                    }
                    if (strString == null) {
                        str7 = "";
                    } else {
                        str7 = strString;
                    }
                    myobfuscated.KL.a.a("Blooper_Repo", "getTransactionId response error body = ".concat(str7));
                } else {
                    if (response != null) {
                        strString = h0VarErrorBody.string();
                    }
                    if (strString == null) {
                        str7 = "";
                    } else {
                        str7 = strString;
                    }
                    myobfuscated.KL.a.a("Blooper_Repo", "getTransactionId response error body = ".concat(str7));
                }
                if (i2 != 0) {
                    z = true;
                } else {
                    z = false;
                }
                return new Triple(e.a(z), str6, str7);
            }
            return coroutineSingletonsO;
        } catch (SocketTimeoutException e10) {
            e = e10;
            i2 = i;
            str6 = str4;
            String message7 = e.getMessage();
            if (message7 != null) {
            }
            myobfuscated.KL.a.a("Blooper_Repo", "getTransactionId response error message = ".concat(str8));
            str7 = str8;
            if (i2 != 0) {
                z = true;
            } else {
                z = false;
            }
            return new Triple(e.a(z), str6, str7);
        } catch (IOException e11) {
            e = e11;
            i2 = i;
            str6 = str4;
            String message8 = e.getMessage();
            if (message8 != null) {
            }
            myobfuscated.KL.a.a("Blooper_Repo", "getTransactionId response error message = ".concat(str8));
            str7 = str8;
            if (i2 != 0) {
                z = true;
            } else {
                z = false;
            }
            return new Triple(e.a(z), str6, str7);
        } catch (HttpException e12) {
            e = e12;
            i2 = i;
            str6 = str4;
            String message9 = e.getMessage();
            if (message9 != null) {
            }
            myobfuscated.KL.a.a("Blooper_Repo", "getTransactionId response error code = " + e.code() + ", message = " + e.getMessage());
            str7 = str8;
            if (i2 != 0) {
                z = true;
            } else {
                z = false;
            }
            return new Triple(e.a(z), str6, str7);
        }
        str5 = (String) objM;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:33:0x00be  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable d(ContinuationImpl continuationImpl) {
        BERepo$getUploadSentenceRequestQuery$1 bERepo$getUploadSentenceRequestQuery$1;
        String str;
        String str2;
        Object objM;
        String str3;
        String str4;
        Object objM2;
        String str5;
        String str6;
        String str7;
        if (continuationImpl instanceof BERepo$getUploadSentenceRequestQuery$1) {
            bERepo$getUploadSentenceRequestQuery$1 = (BERepo$getUploadSentenceRequestQuery$1) continuationImpl;
            int i = bERepo$getUploadSentenceRequestQuery$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bERepo$getUploadSentenceRequestQuery$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bERepo$getUploadSentenceRequestQuery$1 = new BERepo$getUploadSentenceRequestQuery$1(this, continuationImpl);
            }
        } else {
            bERepo$getUploadSentenceRequestQuery$1 = new BERepo$getUploadSentenceRequestQuery$1(this, continuationImpl);
        }
        Object objM3 = bERepo$getUploadSentenceRequestQuery$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = bERepo$getUploadSentenceRequestQuery$1.label;
        myobfuscated.KS.b bVar = this.b;
        if (i2 == 0) {
            kotlin.b.b(objM3);
            bERepo$getUploadSentenceRequestQuery$1.label = 1;
            objM3 = ((com.picsart.settings.impl.a) bVar).m("blooper_space_time", String.class, "1.0", bERepo$getUploadSentenceRequestQuery$1);
            if (objM3 != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            kotlin.b.b(objM3);
        } else {
            if (i2 == 2) {
                str = (String) bERepo$getUploadSentenceRequestQuery$1.L$0;
                kotlin.b.b(objM3);
                str2 = (String) objM3;
                bERepo$getUploadSentenceRequestQuery$1.L$0 = str;
                bERepo$getUploadSentenceRequestQuery$1.L$1 = str2;
                bERepo$getUploadSentenceRequestQuery$1.label = 3;
                objM = ((com.picsart.settings.impl.a) bVar).m("blooper_space_text", String.class, "...............", bERepo$getUploadSentenceRequestQuery$1);
                if (objM != coroutineSingletonsO) {
                    str3 = str2;
                    objM3 = objM;
                    str4 = (String) objM3;
                    bERepo$getUploadSentenceRequestQuery$1.L$0 = str;
                    bERepo$getUploadSentenceRequestQuery$1.L$1 = str3;
                    bERepo$getUploadSentenceRequestQuery$1.L$2 = str4;
                    bERepo$getUploadSentenceRequestQuery$1.label = 4;
                    objM2 = ((com.picsart.settings.impl.a) bVar).m("blooper_word_count_to_match", String.class, CommonGetHeaderBiddingToken.HB_TOKEN_VERSION, bERepo$getUploadSentenceRequestQuery$1);
                    if (objM2 != coroutineSingletonsO) {
                        str5 = str4;
                        objM3 = objM2;
                        str6 = str;
                        str7 = str3;
                    }
                }
                return coroutineSingletonsO;
            }
            if (i2 == 3) {
                String str8 = (String) bERepo$getUploadSentenceRequestQuery$1.L$1;
                String str9 = (String) bERepo$getUploadSentenceRequestQuery$1.L$0;
                kotlin.b.b(objM3);
                str3 = str8;
                str = str9;
                str4 = (String) objM3;
                bERepo$getUploadSentenceRequestQuery$1.L$0 = str;
                bERepo$getUploadSentenceRequestQuery$1.L$1 = str3;
                bERepo$getUploadSentenceRequestQuery$1.L$2 = str4;
                bERepo$getUploadSentenceRequestQuery$1.label = 4;
                objM2 = ((com.picsart.settings.impl.a) bVar).m("blooper_word_count_to_match", String.class, CommonGetHeaderBiddingToken.HB_TOKEN_VERSION, bERepo$getUploadSentenceRequestQuery$1);
                if (objM2 != coroutineSingletonsO) {
                    str5 = str4;
                    objM3 = objM2;
                    str6 = str;
                    str7 = str3;
                }
                return coroutineSingletonsO;
            }
            if (i2 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str5 = (String) bERepo$getUploadSentenceRequestQuery$1.L$2;
            str7 = (String) bERepo$getUploadSentenceRequestQuery$1.L$1;
            str6 = (String) bERepo$getUploadSentenceRequestQuery$1.L$0;
            kotlin.b.b(objM3);
        }
        return (Serializable) kotlin.collections.a.g(new Pair("space_time", str6), new Pair("time_to_ignore_duplication", str7), new Pair("space_text", str5), new Pair("word_count_to_match", (String) objM3));
        str = (String) objM3;
        bERepo$getUploadSentenceRequestQuery$1.L$0 = str;
        bERepo$getUploadSentenceRequestQuery$1.label = 2;
        objM3 = ((com.picsart.settings.impl.a) bVar).m("blooper_time_to_ignore_duplication", String.class, "5.0", bERepo$getUploadSentenceRequestQuery$1);
        if (objM3 != coroutineSingletonsO) {
            str2 = (String) objM3;
            bERepo$getUploadSentenceRequestQuery$1.L$0 = str;
            bERepo$getUploadSentenceRequestQuery$1.L$1 = str2;
            bERepo$getUploadSentenceRequestQuery$1.label = 3;
            objM = ((com.picsart.settings.impl.a) bVar).m("blooper_space_text", String.class, "...............", bERepo$getUploadSentenceRequestQuery$1);
            if (objM != coroutineSingletonsO) {
                str3 = str2;
                objM3 = objM;
                str4 = (String) objM3;
                bERepo$getUploadSentenceRequestQuery$1.L$0 = str;
                bERepo$getUploadSentenceRequestQuery$1.L$1 = str3;
                bERepo$getUploadSentenceRequestQuery$1.L$2 = str4;
                bERepo$getUploadSentenceRequestQuery$1.label = 4;
                objM2 = ((com.picsart.settings.impl.a) bVar).m("blooper_word_count_to_match", String.class, CommonGetHeaderBiddingToken.HB_TOKEN_VERSION, bERepo$getUploadSentenceRequestQuery$1);
                if (objM2 != coroutineSingletonsO) {
                    str5 = str4;
                    objM3 = objM2;
                    str6 = str;
                    str7 = str3;
                    return (Serializable) kotlin.collections.a.g(new Pair("space_time", str6), new Pair("time_to_ignore_duplication", str7), new Pair("space_text", str5), new Pair("word_count_to_match", (String) objM3));
                }
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:59:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00bf, code lost:
    
        if (r2.equals("IN_PROGRESS") == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c8, code lost:
    
        if (r2.equals("ACCEPTED") == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00cb, code lost:
    
        r0.L$0 = null;
        r0.L$1 = "IN_PROGRESS";
        r0.L$2 = "";
        r0.L$3 = null;
        r0.I$0 = 0;
        r0.label = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00dd, code lost:
    
        if (kotlinx.coroutines.b.j(1000, r0) != r1) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00df, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e0, code lost:
    
        r12 = 0;
        r2 = "IN_PROGRESS";
        r1 = "";
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(retrofit2.Response r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.video.blooper.b.e(retrofit2.Response, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:67:0x010a  */
    /* JADX WARN: Code duplicated, block: B:73:0x011b  */
    /* JADX WARN: Code duplicated, block: B:78:0x012b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:82:0x014e  */
    public final Serializable f(String str, ContinuationImpl continuationImpl) {
        BERepo$uploadAudioFiles$1 bERepo$uploadAudioFiles$1;
        int i;
        String str2;
        String str3;
        String str4;
        h0 h0VarErrorBody;
        C3844b audioUrls;
        if (continuationImpl instanceof BERepo$uploadAudioFiles$1) {
            bERepo$uploadAudioFiles$1 = (BERepo$uploadAudioFiles$1) continuationImpl;
            int i2 = bERepo$uploadAudioFiles$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bERepo$uploadAudioFiles$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bERepo$uploadAudioFiles$1 = new BERepo$uploadAudioFiles$1(this, continuationImpl);
            }
        } else {
            bERepo$uploadAudioFiles$1 = new BERepo$uploadAudioFiles$1(this, continuationImpl);
        }
        Object objUploadFile = bERepo$uploadAudioFiles$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = bERepo$uploadAudioFiles$1.label;
        String strString = null;
        if (i3 == 0) {
            kotlin.b.b(objUploadFile);
            File file = new File(str);
            String name = file.getName();
            a0 a0Var = b0.Companion;
            Regex regex = K.e;
            K kP = myobfuscated.p2071vv.C.P("application/octet-stream");
            a0Var.getClass();
            N nB = M.b(X3.i.b, name, a0.a(file, kP));
            Z zB = a0.b("blooper-transcribe", myobfuscated.p2071vv.C.P("text/plain"));
            try {
                BlooperService blooperService = this.a;
                bERepo$uploadAudioFiles$1.L$0 = null;
                bERepo$uploadAudioFiles$1.L$1 = null;
                bERepo$uploadAudioFiles$1.L$2 = null;
                bERepo$uploadAudioFiles$1.L$3 = null;
                bERepo$uploadAudioFiles$1.L$4 = "";
                bERepo$uploadAudioFiles$1.L$5 = "";
                bERepo$uploadAudioFiles$1.I$0 = 0;
                bERepo$uploadAudioFiles$1.label = 1;
                objUploadFile = blooperService.uploadFile(nB, zB, "https://upload.picsart.com/v2/files", bERepo$uploadAudioFiles$1);
                if (objUploadFile == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                i = 0;
                str3 = "";
                str2 = str3;
            } catch (SocketTimeoutException e2) {
                e = e2;
                i = 0;
                str2 = "";
                String message = e.getMessage();
                if (message != null) {
                }
                myobfuscated.KL.a.a("Blooper_Repo", "uploadAudioFiles response error message = ".concat(str4));
                str3 = str4;
                return new Triple(e.a(i != 0), str2, str3);
            } catch (IOException e3) {
                e = e3;
                i = 0;
                str2 = "";
                String message2 = e.getMessage();
                if (message2 != null) {
                }
                myobfuscated.KL.a.a("Blooper_Repo", "uploadAudioFiles response error message = ".concat(str4));
                str3 = str4;
                return new Triple(e.a(i != 0), str2, str3);
            } catch (HttpException e4) {
                e = e4;
                i = 0;
                str2 = "";
                String message3 = e.getMessage();
                if (message3 != null) {
                }
                myobfuscated.KL.a.a("Blooper_Repo", "uploadAudioFiles response error code = " + e.code() + ", message = " + str4);
                str3 = str4;
                return new Triple(e.a(i != 0), str2, str3);
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = bERepo$uploadAudioFiles$1.I$0;
            str3 = (String) bERepo$uploadAudioFiles$1.L$5;
            str2 = (String) bERepo$uploadAudioFiles$1.L$4;
            try {
                kotlin.b.b(objUploadFile);
            } catch (SocketTimeoutException e5) {
                e = e5;
                String message4 = e.getMessage();
                str4 = message4 != null ? message4 : "";
                myobfuscated.KL.a.a("Blooper_Repo", "uploadAudioFiles response error message = ".concat(str4));
                str3 = str4;
                return new Triple(e.a(i != 0), str2, str3);
            } catch (IOException e6) {
                e = e6;
                String message5 = e.getMessage();
                str4 = message5 != null ? message5 : "";
                myobfuscated.KL.a.a("Blooper_Repo", "uploadAudioFiles response error message = ".concat(str4));
                str3 = str4;
                return new Triple(e.a(i != 0), str2, str3);
            } catch (HttpException e7) {
                e = e7;
                String message6 = e.getMessage();
                str4 = message6 != null ? message6 : "";
                myobfuscated.KL.a.a("Blooper_Repo", "uploadAudioFiles response error code = " + e.code() + ", message = " + str4);
                str3 = str4;
                return new Triple(e.a(i != 0), str2, str3);
            }
        }
        Response response = (Response) objUploadFile;
        if (response == null || !response.isSuccessful() || response.body() == null) {
            if (response != null && (h0VarErrorBody = response.errorBody()) != null) {
                strString = h0VarErrorBody.string();
            }
            str3 = strString == null ? "" : strString;
            myobfuscated.KL.a.a("Blooper_Repo", "uploadAudioFiles response error body = ".concat(str3));
        } else {
            try {
                C3843a c3843a = (C3843a) response.body();
                if (c3843a != null && (audioUrls = c3843a.getAudioUrls()) != null) {
                    strString = audioUrls.getDownloadUrl();
                }
                i = 1;
                str2 = strString != null ? strString : "";
            } catch (SocketTimeoutException e8) {
                e = e8;
                i = 1;
                String message7 = e.getMessage();
                if (message7 != null) {
                }
                myobfuscated.KL.a.a("Blooper_Repo", "uploadAudioFiles response error message = ".concat(str4));
                str3 = str4;
            } catch (IOException e9) {
                e = e9;
                i = 1;
                String message8 = e.getMessage();
                if (message8 != null) {
                }
                myobfuscated.KL.a.a("Blooper_Repo", "uploadAudioFiles response error message = ".concat(str4));
                str3 = str4;
            } catch (HttpException e10) {
                e = e10;
                i = 1;
                String message9 = e.getMessage();
                if (message9 != null) {
                }
                myobfuscated.KL.a.a("Blooper_Repo", "uploadAudioFiles response error code = " + e.code() + ", message = " + str4);
                str3 = str4;
            }
        }
        return new Triple(e.a(i != 0), str2, str3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b9, code lost:
    
        if (r14 == r2) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable g(java.lang.String r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.video.blooper.b.g(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.io.Serializable");
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x010b  */
    /* JADX WARN: Code duplicated, block: B:40:0x010d A[Catch: all -> 0x008a, IOException -> 0x008e, SocketTimeoutException -> 0x0093, HttpException -> 0x0098, PHI: r8
      0x010d: PHI (r8v8 java.io.File) = (r8v24 java.io.File), (r8v25 java.io.File) binds: [B:38:0x0109, B:28:0x00a9] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #2 {all -> 0x008a, blocks: (B:17:0x0083, B:45:0x014d, B:47:0x0151, B:49:0x0157, B:51:0x015d, B:53:0x016b, B:55:0x0171, B:65:0x0182, B:67:0x0188, B:69:0x018e, B:73:0x0197, B:78:0x01cc, B:81:0x01ec, B:85:0x0213, B:88:0x0233, B:92:0x025a, B:95:0x0286, B:28:0x00a9, B:40:0x010d, B:42:0x011b, B:31:0x00b5, B:37:0x00f1, B:34:0x00da), top: B:104:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x014b  */
    /* JADX WARN: Code duplicated, block: B:45:0x014d A[Catch: all -> 0x008a, IOException -> 0x0176, SocketTimeoutException -> 0x0178, HttpException -> 0x017b, PHI: r0 r8 r19
      0x014d: PHI (r0v45 java.lang.Object) = (r0v44 java.lang.Object), (r0v1 java.lang.Object) binds: [B:43:0x0149, B:18:0x0086] A[DONT_GENERATE, DONT_INLINE]
      0x014d: PHI (r8v13 java.io.File) = (r8v22 java.io.File), (r8v23 java.io.File) binds: [B:43:0x0149, B:18:0x0086] A[DONT_GENERATE, DONT_INLINE]
      0x014d: PHI (r19v8 boolean) = (r19v7 boolean), (r19v9 boolean) binds: [B:43:0x0149, B:18:0x0086] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {all -> 0x008a, blocks: (B:17:0x0083, B:45:0x014d, B:47:0x0151, B:49:0x0157, B:51:0x015d, B:53:0x016b, B:55:0x0171, B:65:0x0182, B:67:0x0188, B:69:0x018e, B:73:0x0197, B:78:0x01cc, B:81:0x01ec, B:85:0x0213, B:88:0x0233, B:92:0x025a, B:95:0x0286, B:28:0x00a9, B:40:0x010d, B:42:0x011b, B:31:0x00b5, B:37:0x00f1, B:34:0x00da), top: B:104:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0151 A[Catch: all -> 0x008a, IOException -> 0x0176, SocketTimeoutException -> 0x0178, HttpException -> 0x017b, TryCatch #2 {all -> 0x008a, blocks: (B:17:0x0083, B:45:0x014d, B:47:0x0151, B:49:0x0157, B:51:0x015d, B:53:0x016b, B:55:0x0171, B:65:0x0182, B:67:0x0188, B:69:0x018e, B:73:0x0197, B:78:0x01cc, B:81:0x01ec, B:85:0x0213, B:88:0x0233, B:92:0x025a, B:95:0x0286, B:28:0x00a9, B:40:0x010d, B:42:0x011b, B:31:0x00b5, B:37:0x00f1, B:34:0x00da), top: B:104:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0186 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x0188 A[Catch: all -> 0x008a, IOException -> 0x0176, SocketTimeoutException -> 0x0178, HttpException -> 0x017b, TryCatch #2 {all -> 0x008a, blocks: (B:17:0x0083, B:45:0x014d, B:47:0x0151, B:49:0x0157, B:51:0x015d, B:53:0x016b, B:55:0x0171, B:65:0x0182, B:67:0x0188, B:69:0x018e, B:73:0x0197, B:78:0x01cc, B:81:0x01ec, B:85:0x0213, B:88:0x0233, B:92:0x025a, B:95:0x0286, B:28:0x00a9, B:40:0x010d, B:42:0x011b, B:31:0x00b5, B:37:0x00f1, B:34:0x00da), top: B:104:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0193  */
    /* JADX WARN: Code duplicated, block: B:72:0x0196  */
    /* JADX WARN: Code duplicated, block: B:77:0x01cb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [int, java.io.File] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v31 */
    public final Serializable h(myobfuscated.Rf0.x xVar, ContinuationImpl continuationImpl) throws Throwable {
        BERepo$uploadTranscriptJson$1 bERepo$uploadTranscriptJson$1;
        boolean z;
        ?? r8;
        ?? r9;
        ?? r10;
        File file;
        d dVar;
        BERepo$uploadTranscriptJson$2 bERepo$uploadTranscriptJson$2;
        File file2;
        File file3;
        Response response;
        String strString;
        Triple triple;
        h0 h0VarErrorBody;
        h hVarPlus;
        BERepo$uploadTranscriptJson$3 bERepo$uploadTranscriptJson$3;
        C3844b audioUrls;
        if (continuationImpl instanceof BERepo$uploadTranscriptJson$1) {
            bERepo$uploadTranscriptJson$1 = (BERepo$uploadTranscriptJson$1) continuationImpl;
            int i = bERepo$uploadTranscriptJson$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bERepo$uploadTranscriptJson$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bERepo$uploadTranscriptJson$1 = new BERepo$uploadTranscriptJson$1(this, continuationImpl);
            }
        } else {
            bERepo$uploadTranscriptJson$1 = new BERepo$uploadTranscriptJson$1(this, continuationImpl);
        }
        Object objW = bERepo$uploadTranscriptJson$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        ?? r11 = bERepo$uploadTranscriptJson$1.label;
        try {
            try {
                switch (r11) {
                    case 0:
                        kotlin.b.b(objW);
                        File file4 = new File(this.c, "blooper-transcript-" + UUID.randomUUID() + ".json");
                        myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
                        BERepo$uploadTranscriptJson$legacyJson$1 bERepo$uploadTranscriptJson$legacyJson$1 = new BERepo$uploadTranscriptJson$legacyJson$1(this, xVar, null);
                        bERepo$uploadTranscriptJson$1.L$0 = null;
                        bERepo$uploadTranscriptJson$1.L$1 = file4;
                        bERepo$uploadTranscriptJson$1.label = 1;
                        objW = AbstractC4256m.W(eVar, bERepo$uploadTranscriptJson$legacyJson$1, bERepo$uploadTranscriptJson$1);
                        file = file4;
                        if (objW != coroutineSingletonsO) {
                            myobfuscated.p1275kl0.e eVar2 = myobfuscated.p791dl0.K.a;
                            dVar = d.c;
                            bERepo$uploadTranscriptJson$2 = new BERepo$uploadTranscriptJson$2(file, (String) objW, null);
                            bERepo$uploadTranscriptJson$1.L$0 = null;
                            bERepo$uploadTranscriptJson$1.L$1 = file;
                            bERepo$uploadTranscriptJson$1.L$2 = null;
                            bERepo$uploadTranscriptJson$1.label = 2;
                            file2 = file;
                            if (AbstractC4256m.W(dVar, bERepo$uploadTranscriptJson$2, bERepo$uploadTranscriptJson$1) == coroutineSingletonsO) {
                                String name = file2.getName();
                                a0 a0Var = b0.Companion;
                                Regex regex = K.e;
                                z = false;
                                try {
                                    K kP = myobfuscated.p2071vv.C.P(B5.M);
                                    a0Var.getClass();
                                    N nB = M.b(X3.i.b, name, a0.a(file2, kP));
                                    Z zB = a0.b("editing-temp", myobfuscated.p2071vv.C.P("text/plain"));
                                    BlooperService blooperService = this.a;
                                    bERepo$uploadTranscriptJson$1.L$0 = null;
                                    bERepo$uploadTranscriptJson$1.L$1 = file2;
                                    bERepo$uploadTranscriptJson$1.L$2 = null;
                                    bERepo$uploadTranscriptJson$1.L$3 = null;
                                    bERepo$uploadTranscriptJson$1.L$4 = null;
                                    bERepo$uploadTranscriptJson$1.label = 3;
                                    objW = blooperService.uploadFile(nB, zB, "https://upload.picsart.com/v2/files", bERepo$uploadTranscriptJson$1);
                                    file3 = file2;
                                    if (objW != coroutineSingletonsO) {
                                        response = (Response) objW;
                                        if (response == null && response.isSuccessful() && response.body() != null) {
                                            Boolean boolA = e.a(true);
                                            C3843a c3843a = (C3843a) response.body();
                                            String downloadUrl = (c3843a == null || (audioUrls = c3843a.getAudioUrls()) == null) ? null : audioUrls.getDownloadUrl();
                                            if (downloadUrl == null) {
                                                downloadUrl = "";
                                            }
                                            triple = new Triple(boolA, downloadUrl, "");
                                        } else {
                                            if (response != null || (h0VarErrorBody = response.errorBody()) == null) {
                                                strString = null;
                                            } else {
                                                strString = h0VarErrorBody.string();
                                            }
                                            if (strString == null) {
                                                strString = "";
                                            }
                                            myobfuscated.KL.a.a("Blooper_Repo", "uploadTranscriptJson response error body = ".concat(strString));
                                            triple = new Triple(e.a(z), "", strString);
                                        }
                                        q0 q0Var = q0.b;
                                        myobfuscated.p1275kl0.e eVar3 = myobfuscated.p791dl0.K.a;
                                        hVarPlus = q0Var.plus(d.c);
                                        bERepo$uploadTranscriptJson$3 = new BERepo$uploadTranscriptJson$3(file3, null);
                                        bERepo$uploadTranscriptJson$1.L$0 = null;
                                        bERepo$uploadTranscriptJson$1.L$1 = null;
                                        bERepo$uploadTranscriptJson$1.L$2 = triple;
                                        bERepo$uploadTranscriptJson$1.L$3 = null;
                                        bERepo$uploadTranscriptJson$1.L$4 = null;
                                        bERepo$uploadTranscriptJson$1.label = 4;
                                        if (AbstractC4256m.W(hVarPlus, bERepo$uploadTranscriptJson$3, bERepo$uploadTranscriptJson$1) != coroutineSingletonsO) {
                                            return triple;
                                        }
                                    }
                                } catch (SocketTimeoutException e2) {
                                    e = e2;
                                    r10 = file2;
                                    myobfuscated.KL.a.a("Blooper_Repo", "uploadTranscriptJson SocketTimeoutException message = " + e.getMessage());
                                    Boolean boolA2 = e.a(z);
                                    String message = e.getMessage();
                                    if (message == null) {
                                        message = "";
                                    }
                                    Triple triple2 = new Triple(boolA2, "", message);
                                    q0 q0Var2 = q0.b;
                                    myobfuscated.p1275kl0.e eVar4 = myobfuscated.p791dl0.K.a;
                                    h hVarPlus2 = q0Var2.plus(d.c);
                                    BERepo$uploadTranscriptJson$3 bERepo$uploadTranscriptJson$4 = new BERepo$uploadTranscriptJson$3(r10, null);
                                    bERepo$uploadTranscriptJson$1.L$0 = null;
                                    bERepo$uploadTranscriptJson$1.L$1 = null;
                                    bERepo$uploadTranscriptJson$1.L$2 = triple2;
                                    bERepo$uploadTranscriptJson$1.L$3 = null;
                                    bERepo$uploadTranscriptJson$1.L$4 = null;
                                    bERepo$uploadTranscriptJson$1.label = 6;
                                    if (AbstractC4256m.W(hVarPlus2, bERepo$uploadTranscriptJson$4, bERepo$uploadTranscriptJson$1) != coroutineSingletonsO) {
                                        return triple2;
                                    }
                                } catch (IOException e3) {
                                    e = e3;
                                    r9 = file2;
                                    myobfuscated.KL.a.a("Blooper_Repo", "uploadTranscriptJson IOException message = " + e.getMessage());
                                    Boolean boolA3 = e.a(z);
                                    String message2 = e.getMessage();
                                    if (message2 == null) {
                                        message2 = "";
                                    }
                                    Triple triple3 = new Triple(boolA3, "", message2);
                                    q0 q0Var3 = q0.b;
                                    myobfuscated.p1275kl0.e eVar5 = myobfuscated.p791dl0.K.a;
                                    h hVarPlus3 = q0Var3.plus(d.c);
                                    BERepo$uploadTranscriptJson$3 bERepo$uploadTranscriptJson$5 = new BERepo$uploadTranscriptJson$3(r9, null);
                                    bERepo$uploadTranscriptJson$1.L$0 = null;
                                    bERepo$uploadTranscriptJson$1.L$1 = null;
                                    bERepo$uploadTranscriptJson$1.L$2 = triple3;
                                    bERepo$uploadTranscriptJson$1.L$3 = null;
                                    bERepo$uploadTranscriptJson$1.L$4 = null;
                                    bERepo$uploadTranscriptJson$1.label = 7;
                                    if (AbstractC4256m.W(hVarPlus3, bERepo$uploadTranscriptJson$5, bERepo$uploadTranscriptJson$1) != coroutineSingletonsO) {
                                        return triple3;
                                    }
                                } catch (HttpException e4) {
                                    e = e4;
                                    r8 = file2;
                                    myobfuscated.KL.a.a("Blooper_Repo", "uploadTranscriptJson HttpException code = " + e.code() + ", message = " + e.getMessage());
                                    Boolean boolA4 = e.a(z);
                                    String message3 = e.getMessage();
                                    if (message3 == null) {
                                        message3 = "";
                                    }
                                    Triple triple4 = new Triple(boolA4, "", message3);
                                    q0 q0Var4 = q0.b;
                                    myobfuscated.p1275kl0.e eVar6 = myobfuscated.p791dl0.K.a;
                                    h hVarPlus4 = q0Var4.plus(d.c);
                                    BERepo$uploadTranscriptJson$3 bERepo$uploadTranscriptJson$6 = new BERepo$uploadTranscriptJson$3(r8, null);
                                    bERepo$uploadTranscriptJson$1.L$0 = null;
                                    bERepo$uploadTranscriptJson$1.L$1 = null;
                                    bERepo$uploadTranscriptJson$1.L$2 = triple4;
                                    bERepo$uploadTranscriptJson$1.L$3 = null;
                                    bERepo$uploadTranscriptJson$1.L$4 = null;
                                    bERepo$uploadTranscriptJson$1.label = 5;
                                    if (AbstractC4256m.W(hVarPlus4, bERepo$uploadTranscriptJson$6, bERepo$uploadTranscriptJson$1) != coroutineSingletonsO) {
                                        return triple4;
                                    }
                                }
                            }
                        }
                        return coroutineSingletonsO;
                    case 1:
                        File file5 = (File) bERepo$uploadTranscriptJson$1.L$1;
                        kotlin.b.b(objW);
                        file = file5;
                        myobfuscated.p1275kl0.e eVar7 = myobfuscated.p791dl0.K.a;
                        dVar = d.c;
                        bERepo$uploadTranscriptJson$2 = new BERepo$uploadTranscriptJson$2(file, (String) objW, null);
                        bERepo$uploadTranscriptJson$1.L$0 = null;
                        bERepo$uploadTranscriptJson$1.L$1 = file;
                        bERepo$uploadTranscriptJson$1.L$2 = null;
                        bERepo$uploadTranscriptJson$1.label = 2;
                        file2 = file;
                        if (AbstractC4256m.W(dVar, bERepo$uploadTranscriptJson$2, bERepo$uploadTranscriptJson$1) == coroutineSingletonsO) {
                            String name2 = file2.getName();
                            a0 a0Var2 = b0.Companion;
                            Regex regex2 = K.e;
                            z = false;
                            K kP2 = myobfuscated.p2071vv.C.P(B5.M);
                            a0Var2.getClass();
                            N nB2 = M.b(X3.i.b, name2, a0.a(file2, kP2));
                            Z zB2 = a0.b("editing-temp", myobfuscated.p2071vv.C.P("text/plain"));
                            BlooperService blooperService2 = this.a;
                            bERepo$uploadTranscriptJson$1.L$0 = null;
                            bERepo$uploadTranscriptJson$1.L$1 = file2;
                            bERepo$uploadTranscriptJson$1.L$2 = null;
                            bERepo$uploadTranscriptJson$1.L$3 = null;
                            bERepo$uploadTranscriptJson$1.L$4 = null;
                            bERepo$uploadTranscriptJson$1.label = 3;
                            objW = blooperService2.uploadFile(nB2, zB2, "https://upload.picsart.com/v2/files", bERepo$uploadTranscriptJson$1);
                            file3 = file2;
                            if (objW != coroutineSingletonsO) {
                                response = (Response) objW;
                                if (response == null) {
                                    if (response != null) {
                                        strString = null;
                                    } else {
                                        strString = null;
                                    }
                                    if (strString == null) {
                                        strString = "";
                                    }
                                    myobfuscated.KL.a.a("Blooper_Repo", "uploadTranscriptJson response error body = ".concat(strString));
                                    triple = new Triple(e.a(z), "", strString);
                                } else {
                                    if (response != null) {
                                        strString = null;
                                    } else {
                                        strString = null;
                                    }
                                    if (strString == null) {
                                        strString = "";
                                    }
                                    myobfuscated.KL.a.a("Blooper_Repo", "uploadTranscriptJson response error body = ".concat(strString));
                                    triple = new Triple(e.a(z), "", strString);
                                }
                                q0 q0Var5 = q0.b;
                                myobfuscated.p1275kl0.e eVar8 = myobfuscated.p791dl0.K.a;
                                hVarPlus = q0Var5.plus(d.c);
                                bERepo$uploadTranscriptJson$3 = new BERepo$uploadTranscriptJson$3(file3, null);
                                bERepo$uploadTranscriptJson$1.L$0 = null;
                                bERepo$uploadTranscriptJson$1.L$1 = null;
                                bERepo$uploadTranscriptJson$1.L$2 = triple;
                                bERepo$uploadTranscriptJson$1.L$3 = null;
                                bERepo$uploadTranscriptJson$1.L$4 = null;
                                bERepo$uploadTranscriptJson$1.label = 4;
                                if (AbstractC4256m.W(hVarPlus, bERepo$uploadTranscriptJson$3, bERepo$uploadTranscriptJson$1) != coroutineSingletonsO) {
                                    return triple;
                                }
                            }
                        }
                        return coroutineSingletonsO;
                    case 2:
                        File file6 = (File) bERepo$uploadTranscriptJson$1.L$1;
                        kotlin.b.b(objW);
                        file2 = file6;
                        String name3 = file2.getName();
                        a0 a0Var3 = b0.Companion;
                        Regex regex3 = K.e;
                        z = false;
                        K kP3 = myobfuscated.p2071vv.C.P(B5.M);
                        a0Var3.getClass();
                        N nB3 = M.b(X3.i.b, name3, a0.a(file2, kP3));
                        Z zB3 = a0.b("editing-temp", myobfuscated.p2071vv.C.P("text/plain"));
                        BlooperService blooperService3 = this.a;
                        bERepo$uploadTranscriptJson$1.L$0 = null;
                        bERepo$uploadTranscriptJson$1.L$1 = file2;
                        bERepo$uploadTranscriptJson$1.L$2 = null;
                        bERepo$uploadTranscriptJson$1.L$3 = null;
                        bERepo$uploadTranscriptJson$1.L$4 = null;
                        bERepo$uploadTranscriptJson$1.label = 3;
                        objW = blooperService3.uploadFile(nB3, zB3, "https://upload.picsart.com/v2/files", bERepo$uploadTranscriptJson$1);
                        file3 = file2;
                        if (objW != coroutineSingletonsO) {
                            response = (Response) objW;
                            if (response == null) {
                                if (response != null) {
                                    strString = null;
                                } else {
                                    strString = null;
                                }
                                if (strString == null) {
                                    strString = "";
                                }
                                myobfuscated.KL.a.a("Blooper_Repo", "uploadTranscriptJson response error body = ".concat(strString));
                                triple = new Triple(e.a(z), "", strString);
                            } else {
                                if (response != null) {
                                    strString = null;
                                } else {
                                    strString = null;
                                }
                                if (strString == null) {
                                    strString = "";
                                }
                                myobfuscated.KL.a.a("Blooper_Repo", "uploadTranscriptJson response error body = ".concat(strString));
                                triple = new Triple(e.a(z), "", strString);
                            }
                            q0 q0Var6 = q0.b;
                            myobfuscated.p1275kl0.e eVar9 = myobfuscated.p791dl0.K.a;
                            hVarPlus = q0Var6.plus(d.c);
                            bERepo$uploadTranscriptJson$3 = new BERepo$uploadTranscriptJson$3(file3, null);
                            bERepo$uploadTranscriptJson$1.L$0 = null;
                            bERepo$uploadTranscriptJson$1.L$1 = null;
                            bERepo$uploadTranscriptJson$1.L$2 = triple;
                            bERepo$uploadTranscriptJson$1.L$3 = null;
                            bERepo$uploadTranscriptJson$1.L$4 = null;
                            bERepo$uploadTranscriptJson$1.label = 4;
                            if (AbstractC4256m.W(hVarPlus, bERepo$uploadTranscriptJson$3, bERepo$uploadTranscriptJson$1) != coroutineSingletonsO) {
                                return triple;
                            }
                        }
                        return coroutineSingletonsO;
                    case 3:
                        File file7 = (File) bERepo$uploadTranscriptJson$1.L$1;
                        kotlin.b.b(objW);
                        z = false;
                        file3 = file7;
                        response = (Response) objW;
                        if (response == null) {
                            if (response != null) {
                                strString = null;
                            } else {
                                strString = null;
                            }
                            if (strString == null) {
                                strString = "";
                            }
                            myobfuscated.KL.a.a("Blooper_Repo", "uploadTranscriptJson response error body = ".concat(strString));
                            triple = new Triple(e.a(z), "", strString);
                        } else {
                            if (response != null) {
                                strString = null;
                            } else {
                                strString = null;
                            }
                            if (strString == null) {
                                strString = "";
                            }
                            myobfuscated.KL.a.a("Blooper_Repo", "uploadTranscriptJson response error body = ".concat(strString));
                            triple = new Triple(e.a(z), "", strString);
                        }
                        q0 q0Var7 = q0.b;
                        myobfuscated.p1275kl0.e eVar10 = myobfuscated.p791dl0.K.a;
                        hVarPlus = q0Var7.plus(d.c);
                        bERepo$uploadTranscriptJson$3 = new BERepo$uploadTranscriptJson$3(file3, null);
                        bERepo$uploadTranscriptJson$1.L$0 = null;
                        bERepo$uploadTranscriptJson$1.L$1 = null;
                        bERepo$uploadTranscriptJson$1.L$2 = triple;
                        bERepo$uploadTranscriptJson$1.L$3 = null;
                        bERepo$uploadTranscriptJson$1.L$4 = null;
                        bERepo$uploadTranscriptJson$1.label = 4;
                        if (AbstractC4256m.W(hVarPlus, bERepo$uploadTranscriptJson$3, bERepo$uploadTranscriptJson$1) != coroutineSingletonsO) {
                            return coroutineSingletonsO;
                        }
                        return triple;
                    case 4:
                        Triple triple5 = (Triple) bERepo$uploadTranscriptJson$1.L$2;
                        kotlin.b.b(objW);
                        return triple5;
                    case 5:
                    case 6:
                    case 7:
                        Triple triple6 = (Triple) bERepo$uploadTranscriptJson$1.L$2;
                        kotlin.b.b(objW);
                        return triple6;
                    case 8:
                        Throwable th = (Throwable) bERepo$uploadTranscriptJson$1.L$2;
                        kotlin.b.b(objW);
                        throw th;
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            } catch (Throwable th2) {
                q0 q0Var8 = q0.b;
                myobfuscated.p1275kl0.e eVar11 = myobfuscated.p791dl0.K.a;
                h hVarPlus5 = q0Var8.plus(d.c);
                BERepo$uploadTranscriptJson$3 bERepo$uploadTranscriptJson$7 = new BERepo$uploadTranscriptJson$3(r11, null);
                bERepo$uploadTranscriptJson$1.L$0 = null;
                bERepo$uploadTranscriptJson$1.L$1 = null;
                bERepo$uploadTranscriptJson$1.L$2 = th2;
                bERepo$uploadTranscriptJson$1.L$3 = null;
                bERepo$uploadTranscriptJson$1.L$4 = null;
                bERepo$uploadTranscriptJson$1.label = 8;
                if (AbstractC4256m.W(hVarPlus5, bERepo$uploadTranscriptJson$7, bERepo$uploadTranscriptJson$1) != coroutineSingletonsO) {
                    throw th2;
                }
            }
        } catch (SocketTimeoutException e5) {
            e = e5;
            z = false;
            r10 = r11;
        } catch (IOException e6) {
            e = e6;
            z = false;
            r9 = r11;
        } catch (HttpException e7) {
            e = e7;
            z = false;
            r8 = r11;
        }
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return f.f(this);
    }
}
