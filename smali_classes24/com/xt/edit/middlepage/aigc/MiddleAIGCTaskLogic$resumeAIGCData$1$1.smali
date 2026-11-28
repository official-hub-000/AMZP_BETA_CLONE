.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$1;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    iput-object p2, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$1;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->r6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$1$1;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
