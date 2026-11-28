.class public final Lcom/xt/edit/vega/VegaEditLogic$cancelEdit$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/vega/VegaEditLogic;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

    iput-object p1, p0, Lcom/xt/edit/vega/VegaEditLogic$cancelEdit$4;->e:Lcom/xt/edit/vega/VegaEditLogic;

    iput-object p2, p0, Lcom/xt/edit/vega/VegaEditLogic$cancelEdit$4;->f:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/xt/edit/vega/VegaEditLogic$cancelEdit$4$onCancel$1;

    iget-object v1, p0, Lcom/xt/edit/vega/VegaEditLogic$cancelEdit$4;->e:Lcom/xt/edit/vega/VegaEditLogic;

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$cancelEdit$4;->f:Landroid/app/Activity;

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/vega/VegaEditLogic$cancelEdit$4$onCancel$1;-><init>(Lcom/xt/edit/vega/VegaEditLogic;Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/xt/edit/vega/VegaEditLogic$cancelEdit$4;->e:Lcom/xt/edit/vega/VegaEditLogic;

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$cancelEdit$4;->f:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, Lcom/xt/edit/vega/VegaEditLogic;->k(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/xt/edit/vega/VegaEditLogic$cancelEdit$4;->e:Lcom/xt/edit/vega/VegaEditLogic;

    const-string v0, "stay"

    invoke-virtual {v1, v0}, Lcom/xt/edit/vega/VegaEditLogic;->l(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
