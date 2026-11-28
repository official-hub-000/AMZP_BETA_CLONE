.class public final Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/aigc/padding/AiPaddingExtKt;->a(Landroid/app/Activity;Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.aigc.padding.AiPaddingExtKt"
    f = "AiPaddingExt.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x73
    }
    m = "routerToAiPadding"
    n = {
        "activity",
        "commonCutoutRouter",
        "filePathUri",
        "businessJsonString",
        "onAiPaddingApply",
        "onAiPaddingReplace",
        "isV2",
        "isAIPosterPadding",
        "isReplaceDirectly"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "Z$1",
        "Z$2"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Ljava/lang/Object;

.field public r:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/functions/Function2;

.field public v:Lkotlin/jvm/functions/Function3;

.field public w:Z

.field public x:Z

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$routerToAiPadding$1;->A:I

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move v7, v4

    move v8, v4

    invoke-static/range {v0 .. v9}, Lcom/xt/edit/aigc/padding/AiPaddingExtKt;->a(Landroid/app/Activity;Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
