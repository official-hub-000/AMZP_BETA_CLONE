.class public final Lcom/xt/edit/vega/VegaEditLogic$showUnSupportTemplateDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/vega/VegaEditLogic;->n(Landroid/app/Activity;Ljava/lang/String;)V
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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/vega/VegaEditLogic;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/vega/VegaEditLogic$showUnSupportTemplateDialog$1;->e:Lcom/xt/edit/vega/VegaEditLogic;

    iput-object p2, p0, Lcom/xt/edit/vega/VegaEditLogic$showUnSupportTemplateDialog$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/edit/vega/VegaEditLogic$showUnSupportTemplateDialog$1;->g:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$showUnSupportTemplateDialog$1;->e:Lcom/xt/edit/vega/VegaEditLogic;

    iget-object v2, v0, Lcom/xt/edit/vega/VegaEditLogic;->g:Lcom/xt/edit/api/IEditReport;

    if-eqz v2, :cond_0

    :goto_0
    const-string v1, "click_ok"

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$showUnSupportTemplateDialog$1;->f:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->A2(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$showUnSupportTemplateDialog$1;->g:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method
