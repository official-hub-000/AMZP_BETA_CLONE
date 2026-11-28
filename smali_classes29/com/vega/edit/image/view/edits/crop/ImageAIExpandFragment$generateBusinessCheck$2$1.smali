.class public final Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$generateBusinessCheck$2$1;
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

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$generateBusinessCheck$2$1;->e:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    iput-boolean p2, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$generateBusinessCheck$2$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$generateBusinessCheck$2$1;->e:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    iget-boolean v0, v1, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->o:Z

    if-eqz v0, :cond_0

    const-string v1, "ImageAIExpandFragment"

    const-string v0, "AI Expand cancelled before commerce success, skip generateOutPainting"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$generateBusinessCheck$2$1;->f:Z

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->e4(Z)V

    goto :goto_0
.end method
