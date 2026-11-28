.class public final Lcom/vega/edward/templatecore/videodraft/Draft$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/templatecore/videodraft/Draft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/vega/edward/templatecore/videodraft/Draft$Companion$newDraft$1;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, Lcom/vega/edward/templatecore/videodraft/Draft$Companion$newDraft$1;

    iget v2, v4, Lcom/vega/edward/templatecore/videodraft/Draft$Companion$newDraft$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edward/templatecore/videodraft/Draft$Companion$newDraft$1;->u:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edward/templatecore/videodraft/Draft$Companion$newDraft$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/edward/templatecore/videodraft/Draft$Companion$newDraft$1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    iget-object p2, v4, Lcom/vega/edward/templatecore/videodraft/Draft$Companion$newDraft$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p1, v4, Lcom/vega/edward/templatecore/videodraft/Draft$Companion$newDraft$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "template.json"

    invoke-direct {v1, p2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edward/templatecore/videodraft/Draft;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v3, v0}, Lcom/vega/edward/templatecore/videodraft/Draft;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v3, v1}, Lcom/vega/middlebridge/client/DraftClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    iput-object p1, v4, Lcom/vega/edward/templatecore/videodraft/Draft$Companion$newDraft$1;->q:Ljava/lang/Object;

    iput-object p2, v4, Lcom/vega/edward/templatecore/videodraft/Draft$Companion$newDraft$1;->r:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/edward/templatecore/videodraft/Draft$Companion$newDraft$1;->u:I

    invoke-interface {v0, v4}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, Lcom/vega/edward/templatecore/videodraft/Draft$Companion$newDraft$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/edward/templatecore/videodraft/Draft$Companion$newDraft$1;-><init>(Lcom/vega/edward/templatecore/videodraft/Draft$Companion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
