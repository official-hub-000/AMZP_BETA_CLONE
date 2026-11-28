.class public final Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$templateApplier$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$templateApplier$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$templateApplier$2;->e:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->a:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$templateApplier$2;->e:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;->a(Lcom/xt/edit/api/modle/EditConfig;)Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    :cond_0
    new-instance v6, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier;

    invoke-direct {v6, v2}, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier;-><init>(Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;)V

    :goto_0
    iget-object v7, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$templateApplier$2;->e:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    iget-object v5, v7, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    :goto_1
    iget-object v3, v7, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v3, :cond_3

    :goto_2
    iget-object v1, v7, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v7, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->e:Lcom/example/template/api/ITemplateExecutor;

    if-eqz v0, :cond_2

    :goto_3
    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    iput-object v3, v6, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v1, v6, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->i:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v6, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->d:Lcom/example/template/api/ITemplateExecutor;

    iget-object v1, v7, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->g:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

    iget-object v0, v7, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->d:Lcom/xt/retouch/size/api/router/IAutoLayout;

    if-eqz v0, :cond_1

    move-object v4, v0

    :goto_4
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

    iput-object v4, v6, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->f:Lcom/xt/retouch/size/api/router/IAutoLayout;

    iget-object v0, v7, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->r:Lkotlin/jvm/functions/Function2;

    iput-object v0, v6, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->h:Lkotlin/jvm/functions/Function2;

    iget-object v0, v7, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->h:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->g:Lkotlin/jvm/functions/Function1;

    return-object v6

    :cond_1
    const-string v0, "autoLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    const-string v0, "templateExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_3

    :cond_3
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_2

    :cond_4
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    goto :goto_1

    :cond_5
    new-instance v6, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplatePathApplier;

    invoke-direct {v6}, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplatePathApplier;-><init>()V

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
