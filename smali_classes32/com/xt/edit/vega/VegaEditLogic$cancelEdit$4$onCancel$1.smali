.class public final Lcom/xt/edit/vega/VegaEditLogic$cancelEdit$4$onCancel$1;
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
.field public final synthetic e:Lcom/xt/edit/vega/VegaEditLogic;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/vega/VegaEditLogic;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/vega/VegaEditLogic$cancelEdit$4$onCancel$1;->e:Lcom/xt/edit/vega/VegaEditLogic;

    iput-object p2, p0, Lcom/xt/edit/vega/VegaEditLogic$cancelEdit$4$onCancel$1;->f:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$cancelEdit$4$onCancel$1;->e:Lcom/xt/edit/vega/VegaEditLogic;

    iget-object v1, v0, Lcom/xt/edit/vega/VegaEditLogic;->b:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$cancelEdit$4$onCancel$1;->f:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lcom/xt/retouch/uilauncher/api/LauncherRouter;->a(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/xt/edit/vega/VegaEditLogic$cancelEdit$4$onCancel$1;->f:Landroid/app/Activity;

    const/16 v0, 0x2bc

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$cancelEdit$4$onCancel$1;->f:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "launcherRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
