.class public final Lcom/vega/edit/base/qualityenhance/SuperResVipImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/quality/enhance/api/SuperResVipApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$Companion;
    }
.end annotation


# static fields
.field public static final b:Lkotlin/text/Regex;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$Companion;-><init>()V

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "([?&])page_from=[^&#]*"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl;->b:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$subscribeApi$2;->e:Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$subscribeApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 14

    sget-object v1, Lcom/vega/edit/base/quality/enhance/SuperResScene;->a:Lcom/vega/edit/base/quality/enhance/SuperResScene;

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;

    move-object v6, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;ZLandroid/content/Context;Lcom/vega/edit/base/qualityenhance/SuperResVipImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
