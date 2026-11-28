.class public final Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController$showExitDialog$1$dlg$1;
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
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController$showExitDialog$1$dlg$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController$showExitDialog$1$dlg$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->d(Z)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController$showExitDialog$1$dlg$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n6()Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "confirm"

    const-string v0, "back_effect"

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
