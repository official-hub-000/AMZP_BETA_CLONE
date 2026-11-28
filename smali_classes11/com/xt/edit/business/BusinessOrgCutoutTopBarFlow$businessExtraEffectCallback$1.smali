.class public final Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$businessExtraEffectCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;


# direct methods
.method public constructor <init>(Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$businessExtraEffectCallback$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/edit/base/data/ExitConfigs;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$businessExtraEffectCallback$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;

    iget-object v1, v0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->a:Lcom/xt/edit/api/report/ICutoutReport;

    const-string v0, "cancel"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/report/ICutoutReport;->i(Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/edit/base/data/ExitConfigs;

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$businessExtraEffectCallback$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;

    iget-boolean v1, v0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->e:Z

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/edit/base/data/ExitConfigs;-><init>(ZI)V

    return-object v2
.end method

.method public final b()Lcom/xt/retouch/edit/base/data/RoomResumeConfig;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xt/retouch/edit/base/data/RoomResumeConfig<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$businessExtraEffectCallback$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;

    iget-object v1, v0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationFunctionType;->b:Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationFunctionType;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$businessExtraEffectCallback$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;

    iget-object v1, v0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->a:Lcom/xt/edit/api/report/ICutoutReport;

    const-string v0, "export"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/report/ICutoutReport;->i(Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/edit/base/data/RoomResumeConfig;

    sget-object v1, Lcom/xt/retouch/edit/base/data/RoomTag;->c:Lcom/xt/retouch/edit/base/data/RoomTag;

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$businessExtraEffectCallback$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;

    iget-object v0, v0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->c:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    iget-boolean v0, v0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/edit/base/data/RoomResumeConfig;-><init>(Lcom/xt/retouch/edit/base/data/RoomTag;Ljava/lang/Object;)V

    return-object v2
.end method
