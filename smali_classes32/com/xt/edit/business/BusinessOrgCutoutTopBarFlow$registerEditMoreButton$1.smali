.class public final Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$registerEditMoreButton$1;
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
.field public final synthetic e:Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;


# direct methods
.method public constructor <init>(Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$registerEditMoreButton$1;->e:Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$registerEditMoreButton$1;->e:Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;

    iget-object v1, v0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationFunctionType;->a:Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationFunctionType;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$registerEditMoreButton$1;->e:Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;

    iget-object v1, v0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->a:Lcom/xt/edit/api/report/ICutoutReport;

    const-string v0, "edit_more"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/report/ICutoutReport;->i(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
