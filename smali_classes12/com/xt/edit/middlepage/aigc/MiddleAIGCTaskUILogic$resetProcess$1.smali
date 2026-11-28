.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$resetProcess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$resetProcess$1;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x2710

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3f7d70a4    # 0.99f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$resetProcess$1;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->f(F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
