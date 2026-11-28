.class public final Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$checkAndShowTip$2$task$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

.field public final synthetic f:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$checkAndShowTip$2$task$1$1;->e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    iput-object p2, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$checkAndShowTip$2$task$1$1;->f:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$checkAndShowTip$2$task$1$1;->e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    iget-object v1, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$checkAndShowTip$2$task$1$1;->f:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iget-object v1, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->b:Ljava/util/LinkedList;

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$checkAndShowTip$2$task$1$1;->e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$checkAndShowTip$2$task$1$1;->f:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->b(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
