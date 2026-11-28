.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualActivityResourceSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.repo.HorizontalIndividualPromotionResourceKt"
    f = "HorizontalIndividualPromotionResource.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x39,
        0x3a
    }
    m = "loadHorizontalIndividualActivityResources"
    n = {
        "onUpdate",
        "onFailure",
        "onStageFinished",
        "clock",
        "startTime",
        "onFailure",
        "onStageFinished",
        "clock",
        "result",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/Function;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lkotlin/Function;

.field public t:Ljava/lang/Object;

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->w:I

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualActivityResourceSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
