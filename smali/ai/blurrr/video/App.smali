.class public final Lai/blurrr/video/App;
.super Lai/blurrr/video/Hilt_App;


# annotations
.annotation runtime Ldagger/hilt/android/HiltAndroidApp;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/App;",
        "Landroid/app/Application;",
        "<init>",
        "()V",
        "Q7/c",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final AppId:Ljava/lang/String; = "VideoBeats"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CollectCacheDir:Ljava/lang/String; = "collect"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static w:Lai/blurrr/video/App;


# instance fields
.field public final u:Lga/c;

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lai/blurrr/video/Hilt_App;-><init>()V

    invoke-static {}, Lca/B;->c()Lca/m0;

    move-result-object v0

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lga/m;->a:Lda/c;

    invoke-static {v1, v0}, Lkotlin/coroutines/f;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/App;->u:Lga/c;

    return-void
.end method

.method public static final a(Lai/blurrr/video/App;Ljava/lang/String;LP2/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lai/blurrr/video/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lai/blurrr/video/f;

    iget v1, v0, Lai/blurrr/video/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/f;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/f;

    invoke-direct {v0, p0, p3}, Lai/blurrr/video/f;-><init>(Lai/blurrr/video/App;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lai/blurrr/video/f;->t:Ljava/lang/Object;

    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lai/blurrr/video/f;->v:I

    const-string v2, "<set-?>"

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p2, v0, Lai/blurrr/video/f;->n:LP2/b;

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p0, LQ2/g;->a:LQ2/g;

    invoke-static {p1}, LQ2/g;->b(Ljava/lang/String;)LQ2/h;

    move-result-object v1

    iget-object v4, v1, LQ2/h;->a:Lai/blurrr/video/network/region/RegionType;

    sget-object v5, Lai/blurrr/video/network/region/RegionType;->UNKNOWN:Lai/blurrr/video/network/region/RegionType;

    if-ne v4, v5, :cond_4

    const/4 v1, 0x0

    invoke-static {v1}, Lob/h;->f(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p2, LP2/b;->b:Lai/blurrr/video/network/region/RegionType;

    iput-object p2, v0, Lai/blurrr/video/f;->n:LP2/b;

    iput v3, v0, Lai/blurrr/video/f;->v:I

    invoke-virtual {p0, p1, v0}, LQ2/g;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p0, LQ2/h;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Lob/h;->a:Landroid/content/Context;

    iget-object p1, p0, LQ2/h;->b:Ljava/lang/String;

    invoke-static {p1}, Lob/h;->f(Ljava/lang/String;)V

    iget-object p0, p0, LQ2/h;->a:Lai/blurrr/video/network/region/RegionType;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p2, LP2/b;->b:Lai/blurrr/video/network/region/RegionType;

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LQ2/h;->toString()Ljava/lang/String;

    sget-object p0, Lob/h;->a:Landroid/content/Context;

    iget-object p0, v1, LQ2/h;->b:Ljava/lang/String;

    invoke-static {p0}, Lob/h;->f(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p2, LP2/b;->b:Lai/blurrr/video/network/region/RegionType;

    :goto_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 110

    move-object/from16 v1, p0

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Lus/pinguo/channelutils/b;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v4, 0x0

    goto :goto_2

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    :goto_2
    const-string v0, "channel"

    if-nez v4, :cond_2

    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lq6/d;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v3, v4}, Lq6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eqz v5, :cond_3

    iget-object v3, v5, Lq6/d;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    :goto_4
    const-string v4, "ddu"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    const-string v3, "google"

    :goto_5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getDisplayName(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v6

    new-instance v7, LA2/b;

    const/16 v8, 0xb

    invoke-direct {v7, v1, v3, v4, v8}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Ll7/b;

    invoke-direct {v8, v6}, Ll7/b;-><init>(Lcom/google/firebase/crashlytics/FirebaseCrashlytics;)V

    invoke-virtual {v7, v8}, LA2/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-boolean v6, v1, Lai/blurrr/video/App;->v:Z

    if-nez v6, :cond_5

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v6

    new-instance v7, Ljava/lang/Exception;

    const-string v8, "ns=false"

    invoke-direct {v7, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_5
    new-instance v6, Lcom/squareup/moshi/w;

    invoke-direct {v6}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v7, LW7/q;

    const/16 v8, 0x14

    invoke-direct {v7, v8}, LW7/q;-><init>(I)V

    invoke-virtual {v6, v7}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance v7, Lcom/squareup/moshi/z;

    invoke-direct {v7, v6}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    invoke-static {v1}, Lai/blurrr/video/settings/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "-"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v6, v8, v9}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, LP2/b;

    sget-object v9, Lai/blurrr/video/network/region/RegionType;->UNKNOWN:Lai/blurrr/video/network/region/RegionType;

    invoke-direct {v8, v9, v4}, LP2/b;-><init>(Lai/blurrr/video/network/region/RegionType;Ljava/lang/String;)V

    sget-object v4, Lob/h;->a:Landroid/content/Context;

    sget-object v4, LG3/b;->b:Ljava/lang/Object;

    sget-object v9, LG3/b;->a:Ljava/lang/Object;

    invoke-static {v4, v9}, Lkotlin/collections/B;->E(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v9, Lus/pinguo/pgnetwork/interceptor/pgheader/PGDataEnv;->prod:Lus/pinguo/pgnetwork/interceptor/pgheader/PGDataEnv;

    sget-object v10, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lretrofit2/converter/moshi/a;

    invoke-direct {v0, v7, v5}, Lretrofit2/converter/moshi/a;-><init>(Lcom/squareup/moshi/z;Z)V

    sget-object v7, Lob/h;->b:Lretrofit2/P;

    const-string v11, "context.applicationContext"

    if-eqz v7, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    sput-object v7, Lob/h;->a:Landroid/content/Context;

    sput-object v4, Lob/h;->d:Ljava/util/LinkedHashMap;

    new-instance v4, Lob/f;

    invoke-direct {v4, v1}, Lob/f;-><init>(Landroid/content/Context;)V

    sput-object v4, Lob/h;->c:Lob/f;

    sget-object v4, Lob/h;->e:Ljava/util/TreeMap;

    invoke-static {}, Lob/h;->d()Lob/f;

    move-result-object v7

    new-instance v12, Ljava/util/TreeMap;

    invoke-direct {v12}, Ljava/util/TreeMap;-><init>()V

    sget-object v13, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->AppID:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    new-instance v14, Lkotlin/Pair;

    const-string v15, "VideoBeats"

    invoke-direct {v14, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->Channel:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->Platform:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    new-instance v2, Lkotlin/Pair;

    const-string v5, "Android"

    invoke-direct {v2, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->Time:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->AppVersion:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    if-nez v6, :cond_7

    iget-object v6, v7, Lob/f;->c:Ljava/lang/String;

    :cond_7
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->OSVersion:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    iget-object v6, v7, Lob/f;->d:Ljava/lang/String;

    move-object/from16 v16, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->Model:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    iget-object v6, v7, Lob/f;->e:Ljava/lang/String;

    move-object/from16 v19, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->EID:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    iget-object v6, v7, Lob/f;->f:Ljava/lang/String;

    move-object/from16 v20, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->InitStamp:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    move-object v6, v9

    move-object/from16 v17, v10

    iget-wide v9, v7, Lob/f;->g:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->UpgradeStamp:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    move-object/from16 v22, v10

    iget-wide v9, v7, Lob/f;->h:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->ScreenSize:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    iget v9, v7, Lob/f;->i:I

    move-object/from16 v21, v2

    iget v2, v7, Lob/f;->j:I

    move-object/from16 v32, v6

    const-string v6, "*"

    invoke-static {v9, v2, v6}, LC/a;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->Language:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    iget-object v5, v7, Lob/f;->k:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->UtcOffset:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    iget v5, v7, Lob/f;->m:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v24, v6

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->Locale:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    iget-object v5, v7, Lob/f;->l:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->ENCH:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v26, v6

    const-string v6, "0"

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->ENCB:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    move-object/from16 v28, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v5

    move-object/from16 v27, v7

    move-object/from16 v25, v9

    move-object/from16 v23, v10

    move-object/from16 v18, v13

    filled-new-array/range {v14 .. v29}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, v12}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    if-eqz v32, :cond_8

    sget-object v2, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->DataEnv:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v2, Lsb/a;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5, v4}, Lsb/a;-><init>(Landroid/content/Context;Ljava/util/TreeMap;)V

    new-instance v4, Lretrofit2/O;

    invoke-direct {v4}, Lretrofit2/O;-><init>()V

    sget-object v5, Lqb/c;->a:Lla/p;

    invoke-virtual {v4, v5}, Lretrofit2/O;->a(Lla/p;)V

    sget-object v5, Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactory;->Companion:Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactory$Companion;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v7, v6, v9}, Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactory$Companion;->create$default(Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactory$Companion;ZILjava/lang/Object;)Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactory;

    move-result-object v5

    iget-object v6, v4, Lretrofit2/O;->e:Ljava/util/ArrayList;

    const-string v7, "factory == null"

    invoke-static {v5, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lretrofit2/O;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lla/u;

    invoke-direct {v0}, Lla/u;-><init>()V

    new-instance v5, Lqb/a;

    sget-object v6, Lob/h;->f:Lcom/bumptech/glide/f;

    invoke-direct {v5, v6}, Lqb/a;-><init>(Lcom/bumptech/glide/f;)V

    iget-object v6, v0, Lla/u;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lpb/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, Lla/u;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lla/u;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v5, "unit"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0xa

    invoke-static {v5, v6}, Lma/b;->b(J)I

    move-result v2

    iput v2, v0, Lla/u;->x:I

    invoke-virtual {v0, v5, v6}, Lla/u;->b(J)V

    invoke-virtual {v0, v5, v6}, Lla/u;->a(J)V

    const-wide/16 v5, 0x1e

    invoke-static {v5, v6}, Lma/b;->b(J)I

    move-result v2

    iput v2, v0, Lla/u;->w:I

    new-instance v2, Lla/v;

    invoke-direct {v2, v0}, Lla/v;-><init>(Lla/u;)V

    iput-object v2, v4, Lretrofit2/O;->b:Lla/v;

    invoke-virtual {v4}, Lretrofit2/O;->b()Lretrofit2/P;

    move-result-object v0

    sput-object v0, Lob/h;->b:Lretrofit2/P;

    :goto_6
    sget-object v0, Lob/h;->f:Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bumptech/glide/f;->a:Ljava/util/HashMap;

    const-string v2, "https://video-beats-api.camera360.com/"

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lai/blurrr/video/App;->u:Lga/c;

    new-instance v2, Lai/blurrr/video/d;

    const/4 v9, 0x0

    invoke-direct {v2, v1, v8, v9}, Lai/blurrr/video/d;-><init>(Lai/blurrr/video/App;LP2/b;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v0, v9, v9, v2, v4}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-static {}, Lob/h;->d()Lob/f;

    move-result-object v0

    iget-object v0, v0, Lob/f;->f:Ljava/lang/String;

    sget-object v2, Lub/c;->b:Lcom/google/common/reflect/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    check-cast v2, LF6/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, LF6/f;->u:Ljava/lang/Object;

    check-cast v4, Lus/pinguo/pgops/cache/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lus/pinguo/pgops/cache/e;->a:Lkotlin/properties/ReadOnlyProperty;

    sget-object v7, Lus/pinguo/pgops/cache/e;->c:[Lkotlin/reflect/KProperty;

    const/16 v30, 0x0

    aget-object v7, v7, v30

    invoke-interface {v6, v5, v7}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/datastore/core/DataStore;

    iput-object v5, v4, Lus/pinguo/pgops/cache/e;->b:Landroidx/datastore/core/DataStore;

    iget-object v4, v2, LF6/f;->t:Ljava/lang/Object;

    check-cast v4, Lga/c;

    new-instance v5, Lus/pinguo/pgops/cache/a;

    const/4 v9, 0x0

    invoke-direct {v5, v2, v9}, Lus/pinguo/pgops/cache/a;-><init>(LF6/f;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v4, v9, v9, v5, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    new-instance v2, Lkotlin/Pair;

    const-string v4, "d5c2524ff65bdd1f"

    const-string v5, "MR-Mi9"

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v6, "1e9e03e401029f34"

    const-string v7, "MR-MiPad"

    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v8, "77af4d66e9f7eda3"

    const-string v9, "LT-MiPad"

    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v10, "3f70f7414d00a9c1"

    const-string v11, "SJ-OXP-AN00"

    invoke-direct {v8, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v12, "7d5dd1b881c87f5c"

    const-string v13, "PG-0274"

    invoke-direct {v10, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v14, "08c92f713aac4327"

    const-string v15, "PG-0226"

    invoke-direct {v12, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v32, v2

    const-string v2, "6d9ef3b7ce7c90be"

    move-object/from16 v33, v4

    const-string v4, "PG-0280"

    invoke-direct {v14, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v34, v6

    const-string v6, "187832a66fb7f34b"

    move-object/from16 v35, v8

    const-string v8, "PG-0210"

    invoke-direct {v2, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v39, v2

    const-string v2, "f1f57ddd22cdc1d7"

    move-object/from16 v36, v10

    const-string v10, "PG-0281"

    invoke-direct {v6, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v40, v6

    const-string v6, "0d62a0a56699dea9"

    move-object/from16 v37, v12

    const-string v12, "PG-0271"

    invoke-direct {v2, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v41, v2

    const-string v2, "56f18a9c00a1cfd2"

    move-object/from16 v38, v14

    const-string v14, "PG-0201"

    invoke-direct {v6, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v42, v6

    const-string v6, "b2c35d993dbf3f43"

    move-object/from16 v16, v3

    const-string v3, "PG-0279"

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v43, v2

    const-string v2, "9ed5f4fc1350b554"

    const-string v1, "PG-0248"

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v44, v6

    const-string v6, "e82889b1cee2900d"

    move-object/from16 v17, v0

    const-string v0, "PG-0246"

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v45, v2

    const-string v2, "6b2bdbe4fd1c90d8"

    move-object/from16 v18, v0

    const-string v0, "PG-0290"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v46, v6

    const-string v6, "16f136ff25b930f9"

    move-object/from16 v19, v0

    const-string v0, "PG-0275"

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v47, v2

    const-string v2, "619976bffcdb6974"

    move-object/from16 v20, v0

    const-string v0, "PG-0273"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v48, v6

    const-string v6, "fb5d61b3f2cfa89d"

    move-object/from16 v21, v0

    const-string v0, "PG-0272"

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v49, v2

    const-string v2, "b585ed5e1da202e4"

    move-object/from16 v22, v0

    const-string v0, "PG-0253"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v50, v6

    const-string v6, "7686a2d5847a2483"

    move-object/from16 v23, v0

    const-string v0, "PG-0247"

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v51, v2

    const-string v2, "833bcfe81b4f5c8a"

    move-object/from16 v24, v0

    const-string v0, "PG-0234"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v52, v6

    const-string v6, "6f2447fd1812f41e"

    move-object/from16 v25, v0

    const-string v0, "PG-0225"

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v53, v2

    const-string v2, "578010e14215cf8c"

    move-object/from16 v26, v0

    const-string v0, "PG-0219"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v54, v6

    const-string v6, "0c0ee6d2e0657741"

    move-object/from16 v27, v0

    const-string v0, "PG-0220"

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v55, v2

    const-string v2, "1421d3d248ef6e81"

    move-object/from16 v28, v0

    const-string v0, "PG-0209"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v56, v6

    const-string v6, "80cb1cc60bb19acb"

    move-object/from16 v29, v0

    const-string v0, "PG-0208"

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v57, v2

    const-string v2, "afc07452db7bca34"

    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v58, v6

    const-string v6, "9f4e740b413b7cb0"

    invoke-direct {v2, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v59, v2

    const-string v2, "8d1028af9d0cb2e0"

    invoke-direct {v6, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v60, v6

    const-string v6, "0419a403191b1a4b"

    invoke-direct {v2, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v61, v2

    const-string v2, "27f7e8f357360c8f"

    invoke-direct {v6, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v62, v6

    const-string v6, "4f9dbd3b1bf15431"

    invoke-direct {v2, v6, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v63, v2

    const-string v2, "02648bb6e36ce632"

    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v64, v6

    const-string v6, "21e9bf180c3a4167"

    invoke-direct {v2, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v65, v2

    const-string v2, "9bcc1219b1cc7340"

    invoke-direct {v6, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v66, v6

    const-string v6, "cda355e50337b2dc"

    invoke-direct {v2, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v67, v2

    const-string v2, "3e3898959a68e210"

    invoke-direct {v6, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v68, v6

    const-string v6, "cca4e6ec42cda234"

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v69, v2

    const-string v2, "11096b4b7cd5fb5c"

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v70, v6

    const-string v6, "83cf2225bcd701d9"

    move-object/from16 v71, v1

    move-object/from16 v1, v18

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v18, v2

    const-string v2, "0e04816a33504ab3"

    move-object/from16 v72, v1

    move-object/from16 v1, v19

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v19, v6

    const-string v6, "1f98ad62e53631e7"

    move-object/from16 v73, v1

    move-object/from16 v1, v20

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v20, v2

    const-string v2, "52e8bedd0cb1fb03"

    move-object/from16 v74, v1

    move-object/from16 v1, v21

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v21, v6

    const-string v6, "7450476a0d64a93a"

    move-object/from16 v75, v1

    move-object/from16 v1, v22

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v22, v2

    const-string v2, "139fc661054c2e53"

    move-object/from16 v76, v1

    move-object/from16 v1, v23

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v23, v6

    const-string v6, "108973cb81a82635"

    move-object/from16 v77, v1

    move-object/from16 v1, v24

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v24, v2

    const-string v2, "db456ab92970a179"

    move-object/from16 v78, v1

    move-object/from16 v1, v25

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v25, v6

    const-string v6, "b4627089e4da44a1"

    move-object/from16 v79, v1

    move-object/from16 v1, v26

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v26, v2

    const-string v2, "22ce3016427c5a0b"

    move-object/from16 v80, v1

    move-object/from16 v1, v27

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v27, v6

    const-string v6, "bee748ff26c5e82d"

    move-object/from16 v81, v1

    move-object/from16 v1, v28

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v28, v2

    const-string v2, "a3fe03db3d6bce8f"

    move-object/from16 v82, v1

    move-object/from16 v1, v29

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v29, v6

    const-string v6, "b099dcf3d76200b5"

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v83, v2

    const-string v2, "7578b8832a386693"

    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "0f0ab7fe06ef6be7"

    invoke-direct {v2, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v7, "a2f22fe0dd31b49a"

    invoke-direct {v5, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v9, "734549d60bc47220"

    invoke-direct {v7, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v11, "7b5a36f3f116b38a"

    invoke-direct {v9, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v13, "1ebb2a6ba9dbf737"

    invoke-direct {v11, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v15, "ee681f75533a31f4"

    invoke-direct {v13, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v15, "7da825905782ec39"

    invoke-direct {v4, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v15, "81554274c05cbac0"

    invoke-direct {v8, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v15, "7d9d8143b394bcd1"

    invoke-direct {v10, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v15, "0b293a37d5e3e032"

    invoke-direct {v12, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v15, "017cb6421083124d"

    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v15, "436aeb99030c3c21"

    move-object/from16 v85, v2

    move-object/from16 v2, v71

    invoke-direct {v3, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v15, "4c8e8cf4789bd316"

    move-object/from16 v96, v3

    move-object/from16 v3, v72

    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v15, "79338c04de1e7f82"

    move-object/from16 v97, v2

    move-object/from16 v2, v73

    invoke-direct {v3, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v15, "a95c4b115a845205"

    move-object/from16 v98, v3

    move-object/from16 v3, v74

    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v15, "1df1927df8e9537f"

    move-object/from16 v99, v2

    move-object/from16 v2, v75

    invoke-direct {v3, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v15, "9c8fbfd361cb3a90"

    move-object/from16 v100, v3

    move-object/from16 v3, v76

    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v15, "e6e9603fa7fcd5e1"

    move-object/from16 v101, v2

    move-object/from16 v2, v77

    invoke-direct {v3, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v15, "264816e34049c53a"

    move-object/from16 v102, v3

    move-object/from16 v3, v78

    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v15, "8675f538c0b8ff33"

    move-object/from16 v103, v2

    move-object/from16 v2, v79

    invoke-direct {v3, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v15, "2f9cd2ae7d6e9a05"

    move-object/from16 v104, v3

    move-object/from16 v3, v80

    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v15, "089208656fbac3e7"

    move-object/from16 v105, v2

    move-object/from16 v2, v81

    invoke-direct {v3, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v15, "eac2a82d8ff8575a"

    move-object/from16 v106, v3

    move-object/from16 v3, v82

    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v15, "58ba249d4f8fbc67"

    invoke-direct {v3, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "485d6491cf9b2f26"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v109, v1

    move-object/from16 v107, v2

    move-object/from16 v108, v3

    move-object/from16 v91, v4

    move-object/from16 v86, v5

    move-object/from16 v84, v6

    move-object/from16 v87, v7

    move-object/from16 v92, v8

    move-object/from16 v88, v9

    move-object/from16 v93, v10

    move-object/from16 v89, v11

    move-object/from16 v94, v12

    move-object/from16 v90, v13

    move-object/from16 v95, v14

    move-object/from16 v71, v18

    move-object/from16 v72, v19

    move-object/from16 v73, v20

    move-object/from16 v74, v21

    move-object/from16 v75, v22

    move-object/from16 v76, v23

    move-object/from16 v77, v24

    move-object/from16 v78, v25

    move-object/from16 v79, v26

    move-object/from16 v80, v27

    move-object/from16 v81, v28

    move-object/from16 v82, v29

    filled-new-array/range {v32 .. v109}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "aid"

    move-object/from16 v2, v17

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    goto :goto_7

    :cond_9
    move/from16 v5, v30

    :goto_7
    const-string v1, "isInternalDevice"

    invoke-virtual {v3, v1, v5}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Z)V

    if-eqz v0, :cond_a

    const-string v1, "internalId"

    invoke-virtual {v3, v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LQa/b;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LT5/h0;->a()LT5/h0;

    move-result-object v1

    iget-object v1, v1, LT5/h0;->g:LN5/m;

    invoke-virtual {v1}, LN5/m;->a()Lcom/android/billingclient/api/y;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lcom/android/billingclient/api/y;->b(I)V

    const-string v2, "G"

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/y;->a(Ljava/lang/String;)V

    new-instance v2, LN5/m;

    iget v3, v1, Lcom/android/billingclient/api/y;->a:I

    iget-object v4, v1, Lcom/android/billingclient/api/y;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lcom/android/billingclient/api/y;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/android/billingclient/api/y;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;

    invoke-direct {v2, v3, v4, v5, v1}, LN5/m;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;)V

    invoke-static {v2}, Lcom/google/android/gms/ads/MobileAds;->e(LN5/m;)V

    const-string v1, "a6605198ced50b"

    const-string v2, "ae02c658fe214757a029193c1374422fd"

    move-object/from16 v3, p0

    invoke-static {v3, v1, v2}, Lcom/anythink/core/api/ATSDK;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    move-object/from16 v3, p0

    :goto_8
    new-instance v1, Lcom/google/android/gms/internal/ads/D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-wide v4, Lw7/g;->i:J

    const-wide v6, 0x102

    const-wide/16 v6, 0x1c20

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/D;->a:J

    invoke-static {}, Lx7/a;->a()Lv7/b;

    move-result-object v2

    new-instance v6, Lcom/google/android/gms/internal/ads/D;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/D;->a:J

    iput-wide v7, v6, Lcom/google/android/gms/internal/ads/D;->a:J

    iget-object v1, v2, Lv7/b;->b:Ljava/util/concurrent/Executor;

    new-instance v7, Landroidx/media3/datasource/d;

    const/4 v8, 0x2

    invoke-direct {v7, v8, v2, v6}, Landroidx/media3/datasource/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7}, LW3/b;->j(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/j;

    invoke-static {}, Lx7/a;->a()Lv7/b;

    move-result-object v1

    iget-object v2, v1, Lv7/b;->e:Lw7/g;

    iget-object v6, v2, Lw7/g;->g:Lw7/j;

    iget-object v6, v6, Lw7/j;->a:Landroid/content/SharedPreferences;

    const-string v7, "minimum_fetch_interval_in_seconds"

    invoke-interface {v6, v7, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    new-instance v6, Ljava/util/HashMap;

    iget-object v7, v2, Lw7/g;->h:Ljava/util/Map;

    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchType;->BASE:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchType;

    invoke-virtual {v9}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchType;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/1"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "X-Firebase-RC-Fetch-Type"

    invoke-virtual {v6, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, Lw7/g;->e:Lw7/c;

    invoke-virtual {v7}, Lw7/c;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object v7

    iget-object v9, v2, Lw7/g;->c:Ljava/util/concurrent/Executor;

    new-instance v10, LK5/j;

    invoke-direct {v10, v2, v4, v5, v6}, LK5/j;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/tasks/Task;->f(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/j;

    move-result-object v2

    sget-object v4, Lcom/google/firebase/concurrent/i;->n:Lcom/google/firebase/concurrent/i;

    new-instance v5, Landroidx/media3/common/text/a;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, Landroidx/media3/common/text/a;-><init>(I)V

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/tasks/j;->k(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/j;

    move-result-object v2

    iget-object v4, v1, Lv7/b;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Lv7/a;

    invoke-direct {v5, v1}, Lv7/a;-><init>(Lv7/b;)V

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/tasks/j;->k(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/j;

    move-result-object v1

    new-instance v2, Landroidx/media3/exoplayer/analytics/d;

    invoke-direct {v2, v0, v3}, Landroidx/media3/exoplayer/analytics/d;-><init>(ZLai/blurrr/video/App;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/j;->b(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/j;

    iget-object v0, v3, Lai/blurrr/video/App;->u:Lga/c;

    new-instance v1, Lai/blurrr/video/e;

    move-object/from16 v2, v16

    const/4 v9, 0x0

    invoke-direct {v1, v3, v2, v9}, Lai/blurrr/video/e;-><init>(Lai/blurrr/video/App;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, v9, v9, v1, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    sget-object v0, Lv3/q;->a:Lv3/q;

    sget-boolean v0, Lv3/q;->c:Z

    if-eqz v0, :cond_c

    return-void

    :cond_c
    const/16 v31, 0x1

    sput-boolean v31, Lv3/q;->c:Z

    sget-object v0, Lv3/q;->b:Lga/c;

    new-instance v1, Lv3/p;

    invoke-direct {v1, v8, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, v9, v9, v1, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final onCreate()V
    .locals 12

    sput-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, LB6/c;->c:Landroid/content/Context;

    sget-object v0, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    invoke-super {p0}, Lai/blurrr/video/Hilt_App;->onCreate()V

    new-instance v0, Lai/blurrr/video/ns/NSClass;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lai/blurrr/video/ns/NSClass;->ns(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lai/blurrr/video/App;->v:Z

    invoke-static {}, LB6/c;->o()Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "xlog"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Le4/d;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Le4/d;->n:Ljava/lang/Object;

    new-instance v1, Lm5/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v3, Lm5/f;->b:Ljava/util/regex/Pattern;

    const-string v4, "{d yyyy-MM-dd HH:mm:ss.SSS} {l}/{t}: {m}"

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v10, "{"

    const-string v11, "}"

    invoke-static {v10, v5, v11}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v11, "d "

    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-le v11, v8, :cond_2

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lm5/b;

    invoke-direct {v11, v10, v8}, Lm5/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v8, "d"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v11, Lm5/b;

    const-string v8, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-direct {v11, v10, v8}, Lm5/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v11, v9

    :goto_2
    if-eqz v11, :cond_4

    move-object v9, v11

    goto :goto_7

    :cond_4
    const-string v8, "l"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Lm5/c;

    invoke-direct {v8, v10, v7}, Lm5/c;-><init>(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_5
    const-string v8, "L"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v8, Lm5/c;

    invoke-direct {v8, v10, v6}, Lm5/c;-><init>(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_6
    move-object v8, v9

    :goto_3
    if-eqz v8, :cond_7

    :goto_4
    move-object v9, v8

    goto :goto_7

    :cond_7
    const-string v8, "t"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v8, Lm5/d;

    invoke-direct {v8, v10, v6}, Lm5/d;-><init>(Ljava/lang/String;I)V

    goto :goto_5

    :cond_8
    move-object v8, v9

    :goto_5
    if-eqz v8, :cond_9

    goto :goto_4

    :cond_9
    const-string v8, "m"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Lm5/d;

    invoke-direct {v5, v10, v7}, Lm5/d;-><init>(Ljava/lang/String;I)V

    goto :goto_6

    :cond_a
    move-object v5, v9

    :goto_6
    if-eqz v5, :cond_b

    move-object v9, v5

    :cond_b
    :goto_7
    if-eqz v9, :cond_1

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    iput-object v3, v1, Lm5/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_1e

    iput-object v1, v0, Le4/d;->w:Ljava/lang/Object;

    iget-object v1, v0, Le4/d;->t:Ljava/lang/Object;

    check-cast v1, Lorg/apache/tika/fork/j;

    if-nez v1, :cond_d

    new-instance v1, Lorg/apache/tika/fork/j;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lorg/apache/tika/fork/j;-><init>(I)V

    iput-object v1, v0, Le4/d;->t:Ljava/lang/Object;

    :cond_d
    iget-object v1, v0, Le4/d;->u:Ljava/lang/Object;

    check-cast v1, Lf0/b;

    const/4 v2, 0x3

    const/16 v3, 0xf

    if-nez v1, :cond_e

    new-instance v1, Lf0/b;

    new-instance v4, Lwa/a;

    invoke-direct {v4, v2}, Lwa/a;-><init>(I)V

    invoke-direct {v1, v3, v7}, Lf0/b;-><init>(IZ)V

    iput-object v4, v1, Lf0/b;->t:Ljava/lang/Object;

    iput-object v1, v0, Le4/d;->u:Ljava/lang/Object;

    :cond_e
    iget-object v1, v0, Le4/d;->v:Ljava/lang/Object;

    check-cast v1, Lwa/a;

    if-nez v1, :cond_f

    new-instance v1, Lwa/a;

    const/16 v4, 0xc

    invoke-direct {v1, v4}, Lwa/a;-><init>(I)V

    iput-object v1, v0, Le4/d;->v:Ljava/lang/Object;

    :cond_f
    iget-object v1, v0, Le4/d;->x:Ljava/lang/Object;

    check-cast v1, Lm6/i;

    if-nez v1, :cond_10

    new-instance v1, Lm6/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Le4/d;->x:Ljava/lang/Object;

    :cond_10
    new-instance v1, Lx5/c;

    invoke-direct {v1, v0}, Lx5/c;-><init>(Le4/d;)V

    new-array v0, v6, [Lcom/elvishew/xlog/printer/Printer;

    aput-object v1, v0, v7

    new-instance v1, LE5/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, LE5/k;->n:Ljava/lang/Object;

    check-cast v4, Le7/a;

    if-nez v4, :cond_11

    new-instance v4, Le7/a;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Le7/a;-><init>(I)V

    iput-object v4, v1, LE5/k;->n:Ljava/lang/Object;

    :cond_11
    iget-object v4, v1, LE5/k;->t:Ljava/lang/Object;

    check-cast v4, Lorg/apache/tika/config/b;

    if-nez v4, :cond_12

    new-instance v4, Lorg/apache/tika/config/b;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lorg/apache/tika/config/b;-><init>(I)V

    iput-object v4, v1, LE5/k;->t:Ljava/lang/Object;

    :cond_12
    iget-object v4, v1, LE5/k;->u:Ljava/lang/Object;

    check-cast v4, Lorg/apache/tika/config/b;

    if-nez v4, :cond_13

    new-instance v4, Lorg/apache/tika/config/b;

    invoke-direct {v4, v3}, Lorg/apache/tika/config/b;-><init>(I)V

    iput-object v4, v1, LE5/k;->u:Ljava/lang/Object;

    :cond_13
    iget-object v4, v1, LE5/k;->v:Ljava/lang/Object;

    check-cast v4, Lorg/apache/tika/config/b;

    if-nez v4, :cond_14

    new-instance v4, Lorg/apache/tika/config/b;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Lorg/apache/tika/config/b;-><init>(I)V

    iput-object v4, v1, LE5/k;->v:Ljava/lang/Object;

    :cond_14
    iget-object v4, v1, LE5/k;->w:Ljava/lang/Object;

    check-cast v4, Lorg/apache/tika/config/b;

    if-nez v4, :cond_15

    new-instance v4, Lorg/apache/tika/config/b;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Lorg/apache/tika/config/b;-><init>(I)V

    iput-object v4, v1, LE5/k;->w:Ljava/lang/Object;

    :cond_15
    iget-object v4, v1, LE5/k;->x:Ljava/lang/Object;

    check-cast v4, Le7/a;

    if-nez v4, :cond_16

    new-instance v4, Le7/a;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Le7/a;-><init>(I)V

    iput-object v4, v1, LE5/k;->x:Ljava/lang/Object;

    :cond_16
    iget-object v4, v1, LE5/k;->y:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    if-nez v4, :cond_17

    new-instance v4, Ljava/util/HashMap;

    sget-object v5, Lu5/b;->a:Lu5/b;

    invoke-virtual {v5}, Lu5/b;->a()Ljava/util/Map;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v4, v1, LE5/k;->y:Ljava/lang/Object;

    :cond_17
    new-instance v4, Le7/a;

    invoke-direct {v4, v1}, Le7/a;-><init>(LE5/k;)V

    sget-boolean v1, Lh4/d;->b:Z

    if-eqz v1, :cond_18

    sget-object v1, Lu5/b;->a:Lu5/b;

    const-string v5, "XLog is already initialized, do not initialize again"

    invoke-virtual {v1, v5}, Lu5/b;->b(Ljava/lang/String;)V

    :cond_18
    sput-boolean v6, Lh4/d;->b:Z

    new-instance v1, Lf0/b;

    const/16 v5, 0x10

    invoke-direct {v1, v5, v7}, Lf0/b;-><init>(IZ)V

    iput-object v0, v1, Lf0/b;->t:Ljava/lang/Object;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-direct {v0, v3}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(I)V

    iput-object v4, v0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    sput-object v0, Lh4/d;->a:Lcom/google/firebase/crashlytics/internal/common/k;

    const-string v0, "key_first_install_version_code"

    invoke-static {}, Lai/blurrr/video/editor/utils/l;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_8

    :cond_19
    move v6, v7

    :cond_1a
    :goto_8
    sget-object v1, Lai/blurrr/video/settings/a;->a:Lcom/squareup/moshi/z;

    :try_start_0
    invoke-static {}, Lai/blurrr/video/editor/utils/l;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move v1, v7

    :goto_9
    if-nez v1, :cond_1d

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-wide v3, v1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v10, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v1, v3, v10

    const/16 v3, 0x50a0

    if-nez v1, :cond_1b

    :goto_a
    move v1, v3

    goto :goto_b

    :cond_1b
    if-eqz v6, :cond_1c

    goto :goto_a

    :cond_1c
    const/16 v1, 0x2af8

    :goto_b
    invoke-static {v1, v0}, Lai/blurrr/video/editor/utils/l;->d(ILjava/lang/String;)V

    :cond_1d
    sput v1, Lus/pinguo/blurrr/repository/font/c;->b:I

    sget-object v0, Lv3/m;->a:Lv3/m;

    new-instance v0, Lv3/f;

    invoke-direct {v0, p0}, Lv3/f;-><init>(Lai/blurrr/video/App;)V

    sput-object v0, Lv3/m;->h:Lv3/f;

    new-instance v0, Lv3/u;

    invoke-direct {v0, p0}, Lv3/u;-><init>(Lai/blurrr/video/App;)V

    sput-object v0, Lv3/m;->i:Lv3/u;

    sget-object v0, Lv3/m;->j:Lga/c;

    new-instance v1, Lv3/i;

    invoke-direct {v1, v8, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v9, v9, v1, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/App;->b()V

    return-void

    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No recognizable parameter found in the pattern "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onTerminate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    iget-object p0, p0, Lai/blurrr/video/App;->u:Lga/c;

    invoke-static {p0}, Lca/z;->c(Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method
