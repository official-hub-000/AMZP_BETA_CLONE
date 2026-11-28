.class public final Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$generateBusinessCheck$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$generateBusinessCheck$2$2;->e:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$generateBusinessCheck$2$2;->e:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    iget-boolean v0, v0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->o:Z

    const-string v3, "ImageAIExpandFragment"

    if-eqz v0, :cond_1

    const-string v0, "AI Expand cancelled before commerce result, skip dismiss"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateBusinessCheck failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p1, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    const-string v0, "verifyNotPass"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AI Expand commerce not success, dismiss loading, isPaywall="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$generateBusinessCheck$2$2;->e:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->a4()V

    if-nez v2, :cond_0

    const v0, 0x7f122c0f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method
