.class public final Lcom/xt/edit/business/BusinessOrgCutoutFragment$doExit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/business/BusinessOrgCutoutFragment;->Z4(Z)V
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
.field public final synthetic e:Lcom/xt/edit/business/BusinessOrgCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$doExit$1;->e:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$doExit$1;->e:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->a5()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$doExit$1;->e:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->R:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    iget-object v0, v0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$DefaultImpls;->a(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Ljava/lang/Integer;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
