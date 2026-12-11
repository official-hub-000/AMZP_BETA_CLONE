.class public final Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Jk/a;

.field public final b:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/a;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;->a:Lmyobfuscated/Jk/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;->b:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/uZ/b;Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$1;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uZ/b;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;Lmyobfuscated/uZ/b;Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, p3, v0}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
