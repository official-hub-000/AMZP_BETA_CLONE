package com.picsart.imagebrowser;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.image.ImageItem;
import com.picsart.image.ReplayStepItem;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.model.exception.SocialinApiException;
import com.picsart.studio.apiv3.model.ChallengeContestsInfo;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.editor.history.util.UtilsKt;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.List;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.MM.e;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p294Oi.f;
import myobfuscated.p294Oi.g;
import myobfuscated.p294Oi.h;
import myobfuscated.p807e2.M;
import retrofit2.Retrofit;
import retrofit2.converter.gson.GsonConverterFactory;

/* JADX INFO: loaded from: classes.dex */
public final class a extends com.picsart.social.a {
    public final com.picsart.spaces.impl.data.repo.a f;
    public final com.picsart.imagebrowser.imageItemByType.a g;
    public final ImageBrowserService h;

    public a(Retrofit retrofit, com.picsart.spaces.impl.data.repo.a aVar, com.picsart.imagebrowser.imageItemByType.a aVar2) {
        j.j(retrofit, "retrofit");
        this.f = aVar;
        this.g = aVar2;
        Retrofit.Builder builderNewBuilder = retrofit.newBuilder();
        builderNewBuilder.converterFactories().clear();
        Object objCreate = builderNewBuilder.addConverterFactory(GsonConverterFactory.create(e.b(kotlin.collections.a.f(l.o0(ImageItem.class, new g() { // from class: com.picsart.imagebrowser.ImageBrowserApiViewModel$ImageBrowserResponseDeserializer
            public Method a;

            @Override // myobfuscated.p294Oi.g
            public final Object a(h hVar, Type type, f fVar) {
                List listY1;
                List<ChallengeContestsInfo> listD0;
                ArrayList arrayList;
                h hVarS;
                h hVarS2;
                h hVarS3;
                h hVarS4;
                String strM = null;
                String strM2 = (hVar == null || (hVarS4 = hVar.i().s("reason")) == null) ? null : hVarS4.m();
                if (strM2 != null && strM2.length() != 0) {
                    String strM3 = (hVar == null || (hVarS3 = hVar.i().s("status")) == null) ? null : hVarS3.m();
                    String strM4 = (hVar == null || (hVarS2 = hVar.i().s("message")) == null) ? null : hVarS2.m();
                    if (hVar != null && (hVarS = hVar.i().s("reason")) != null) {
                        strM = hVarS.m();
                    }
                    throw new SocialinApiException(strM3, strM4, strM);
                }
                ImageItem imageItem = (ImageItem) e.a().fromJson(hVar, ImageItem.class);
                if (imageItem != null && (arrayList = imageItem.D0) != null) {
                    arrayList.clear();
                }
                if (imageItem != null && (listD0 = imageItem.D0()) != null) {
                    for (ChallengeContestsInfo challengeContestsInfo : listD0) {
                        if (challengeContestsInfo.getCustomLink() != null) {
                            imageItem.D0.add(challengeContestsInfo);
                        }
                    }
                }
                h hVarS5 = hVar != null ? hVar.i().s("edit_history") : null;
                myobfuscated.p294Oi.e eVar = hVarS5 instanceof myobfuscated.p294Oi.e ? (myobfuscated.p294Oi.e) hVarS5 : null;
                if (eVar != null) {
                    int i = 0;
                    for (Object obj : eVar.a) {
                        int i2 = i + 1;
                        if (i < 0) {
                            l.n0();
                            throw null;
                        }
                        h hVar2 = (h) obj;
                        ReplayStepItem replayStepItem = (imageItem == null || (listY1 = imageItem.y1()) == null) ? null : (ReplayStepItem) listY1.get(i);
                        if ((replayStepItem != null ? replayStepItem.j : null) == null && replayStepItem != null) {
                            try {
                                Boolean boolB = b(hVar2.i());
                                if (boolB == null) {
                                    boolB = Boolean.FALSE;
                                }
                                replayStepItem.j = boolB;
                            } catch (Exception e) {
                                k.M(e);
                            }
                        }
                        i = i2;
                    }
                }
                return imageItem;
            }

            public final Boolean b(myobfuscated.p294Oi.j jVar) {
                Method method = this.a;
                if (method != null) {
                    try {
                        Object objInvoke = method.invoke(null, jVar);
                        if (objInvoke instanceof Boolean) {
                            return (Boolean) objInvoke;
                        }
                    } catch (IllegalAccessException e) {
                        myobfuscated.KL.a.a("ImageBrowserApiViewModel$ImageBrowserResponseDeserializer", e.getMessage());
                    } catch (InvocationTargetException e2) {
                        myobfuscated.KL.a.a("ImageBrowserApiViewModel$ImageBrowserResponseDeserializer", e2.getMessage());
                    }
                } else {
                    try {
                        List list = UtilsKt.a;
                        Method method2 = UtilsKt.class.getMethod("isActionPremium", myobfuscated.p294Oi.j.class);
                        this.a = method2;
                        Object objInvoke2 = method2 != null ? method2.invoke(null, jVar) : null;
                        if (objInvoke2 instanceof Boolean) {
                            return (Boolean) objInvoke2;
                        }
                    } catch (ClassNotFoundException e3) {
                        myobfuscated.KL.a.a("ImageBrowserApiViewModel$ImageBrowserResponseDeserializer", e3.getMessage());
                    } catch (IllegalAccessException e4) {
                        myobfuscated.KL.a.a("ImageBrowserApiViewModel$ImageBrowserResponseDeserializer", e4.getMessage());
                    } catch (NoSuchMethodException e5) {
                        myobfuscated.KL.a.a("ImageBrowserApiViewModel$ImageBrowserResponseDeserializer", e5.getMessage());
                    } catch (InvocationTargetException e6) {
                        myobfuscated.KL.a.a("ImageBrowserApiViewModel$ImageBrowserResponseDeserializer", e6.getMessage());
                    }
                }
                return null;
            }
        }))))).build().create(ImageBrowserService.class);
        j.i(objCreate, "create(...)");
        this.h = (ImageBrowserService) objCreate;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005e, code lost:
    
        if (r0 == r9) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0098, code lost:
    
        if (r0 == r9) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object q4(com.picsart.imagebrowser.a r12, long r13, boolean r15, boolean r16, boolean r17, kotlin.coroutines.jvm.internal.ContinuationImpl r18) {
        /*
            r5 = r16
            r7 = r17
            r0 = r18
            r12.getClass()
            boolean r1 = r0 instanceof com.picsart.imagebrowser.ImageBrowserApiViewModel$loadPostContent$1
            if (r1 == 0) goto L1d
            r1 = r0
            com.picsart.imagebrowser.ImageBrowserApiViewModel$loadPostContent$1 r1 = (com.picsart.imagebrowser.ImageBrowserApiViewModel$loadPostContent$1) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L1d
            int r2 = r2 - r3
            r1.label = r2
        L1b:
            r8 = r1
            goto L23
        L1d:
            com.picsart.imagebrowser.ImageBrowserApiViewModel$loadPostContent$1 r1 = new com.picsart.imagebrowser.ImageBrowserApiViewModel$loadPostContent$1
            r1.<init>(r12, r0)
            goto L1b
        L23:
            java.lang.Object r0 = r8.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r9 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r1 = r8.label
            r10 = 2
            r2 = 1
            if (r1 == 0) goto L43
            if (r1 == r2) goto L3f
            if (r1 != r10) goto L37
            kotlin.b.b(r0)
            goto L9b
        L37:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L3f:
            kotlin.b.b(r0)
            goto L61
        L43:
            kotlin.b.b(r0)
            if (r7 == 0) goto L7a
            if (r15 == 0) goto L7a
            com.picsart.imagebrowser.imageItemByType.a r0 = r12.g
            java.lang.String r1 = java.lang.String.valueOf(r13)
            r8.J$0 = r13
            r8.Z$0 = r15
            r8.Z$1 = r5
            r8.Z$2 = r7
            r8.label = r2
            java.lang.Object r0 = r0.a(r1, r8)
            if (r0 != r9) goto L61
            goto L9a
        L61:
            myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
            boolean r13 = r0 instanceof myobfuscated.MM.b
            if (r13 == 0) goto L6e
            myobfuscated.MM.b r0 = (myobfuscated.MM.b) r0
            java.lang.Object r13 = r0.a
            com.picsart.image.ImageItem r13 = (com.picsart.image.ImageItem) r13
            goto L9e
        L6e:
            boolean r13 = r0 instanceof myobfuscated.MM.a
            if (r13 == 0) goto L74
            r13 = 0
            goto L9e
        L74:
            kotlin.NoWhenBranchMatchedException r12 = new kotlin.NoWhenBranchMatchedException
            r12.<init>()
            throw r12
        L7a:
            com.picsart.imagebrowser.ImageBrowserApiViewModel$loadPostContent$2 r0 = new com.picsart.imagebrowser.ImageBrowserApiViewModel$loadPostContent$2
            r6 = 0
            r2 = r12
            r3 = r13
            r1 = r15
            r0.<init>(r1, r2, r3, r5, r6)
            myobfuscated.LT.g r6 = new myobfuscated.LT.g
            r11 = 12
            r6.<init>(r12, r11)
            r8.J$0 = r13
            r8.Z$0 = r15
            r8.Z$1 = r5
            r8.Z$2 = r7
            r8.label = r10
            java.lang.Object r0 = r12.p4(r0, r6, r8)
            if (r0 != r9) goto L9b
        L9a:
            return r9
        L9b:
            r13 = r0
            com.picsart.image.ImageItem r13 = (com.picsart.image.ImageItem) r13
        L9e:
            if (r13 == 0) goto La5
            myobfuscated.e2.M r12 = r12.d
            com.picsart.extensions.android.b.i(r12, r13)
        La5:
            myobfuscated.Ck0.w r12 = myobfuscated.Ck0.w.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.imagebrowser.a.q4(com.picsart.imagebrowser.a, long, boolean, boolean, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object r4(a aVar, String str, String str2, ContinuationImpl continuationImpl) {
        ImageBrowserApiViewModel$loadSpaceContent$1 imageBrowserApiViewModel$loadSpaceContent$1;
        M m = aVar.e;
        if (continuationImpl instanceof ImageBrowserApiViewModel$loadSpaceContent$1) {
            imageBrowserApiViewModel$loadSpaceContent$1 = (ImageBrowserApiViewModel$loadSpaceContent$1) continuationImpl;
            int i = imageBrowserApiViewModel$loadSpaceContent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageBrowserApiViewModel$loadSpaceContent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageBrowserApiViewModel$loadSpaceContent$1 = new ImageBrowserApiViewModel$loadSpaceContent$1(aVar, continuationImpl);
            }
        } else {
            imageBrowserApiViewModel$loadSpaceContent$1 = new ImageBrowserApiViewModel$loadSpaceContent$1(aVar, continuationImpl);
        }
        Object objC = imageBrowserApiViewModel$loadSpaceContent$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = imageBrowserApiViewModel$loadSpaceContent$1.label;
        if (i2 == 0) {
            b.b(objC);
            com.picsart.spaces.impl.data.repo.a aVar2 = aVar.f;
            imageBrowserApiViewModel$loadSpaceContent$1.L$0 = null;
            imageBrowserApiViewModel$loadSpaceContent$1.L$1 = null;
            imageBrowserApiViewModel$loadSpaceContent$1.label = 1;
            objC = aVar2.c(str, str2, imageBrowserApiViewModel$loadSpaceContent$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objC);
        }
        myobfuscated.OU.g gVar = (myobfuscated.OU.g) objC;
        int i3 = myobfuscated.MI.h.a[gVar.b().ordinal()];
        if (i3 == 1) {
            m.i(new PicsArtNoNetworkException(null, null, 3, null));
        } else if (i3 == 2) {
            ImageItem imageItemA = gVar.a();
            j.j(imageItemA, SplashHouseAd.DEFAULT_COVER_TYPE);
            com.picsart.extensions.android.b.i(aVar.d, imageItemA);
        } else if (i3 == 3) {
            m.i(new UnknownHostException());
        }
        return w.a;
    }

    public final ImageItem s4() {
        return (ImageItem) this.d.d();
    }

    public final void t4(long j, boolean z, boolean z2, boolean z3, boolean z4, String str, String str2) {
        com.picsart.coroutine.b.c(this, new ImageBrowserApiViewModel$loadImage$1(z4, this, str2, str, j, z, z2, z3, null));
    }
}
