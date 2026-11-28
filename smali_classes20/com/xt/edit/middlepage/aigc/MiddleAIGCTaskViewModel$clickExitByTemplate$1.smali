.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$clickExitByTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$clickExitByTemplate$1;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$clickExitByTemplate$1;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    iget-object v0, v1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/TaskStatus;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->t6(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
