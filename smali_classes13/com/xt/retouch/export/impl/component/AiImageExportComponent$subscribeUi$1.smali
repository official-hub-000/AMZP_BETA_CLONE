.class public final Lcom/xt/retouch/export/impl/component/AiImageExportComponent$subscribeUi$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/export/impl/component/AiImageExportComponent;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/export/impl/component/AiImageExportComponent;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/export/impl/component/AiImageExportComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent$subscribeUi$1;->e:Lcom/xt/retouch/export/impl/component/AiImageExportComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_3

    new-instance v6, Lcom/xt/retouch/export/impl/aigc/AiImageExportData;

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent$subscribeUi$1;->e:Lcom/xt/retouch/export/impl/component/AiImageExportComponent;

    iget-object v0, v0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent;->h:Lcom/xt/retouch/export/impl/NewExportViewModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_1
    sget-object v0, Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;->a:Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;->g:Ljava/util/HashMap;

    const-string v0, "scene"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    sget-object v0, Lcom/xt/retouch/export/impl/aigc/AiPublishEnterFrom;->b:Lcom/xt/retouch/export/impl/aigc/AiPublishEnterFrom;

    invoke-direct {v6, v5, v2, v1, v0}, Lcom/xt/retouch/export/impl/aigc/AiImageExportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/export/impl/aigc/AiPublishEnterFrom;)V

    new-instance v2, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;

    new-instance v1, Lcom/xt/retouch/export/impl/component/AiImageExportComponent$subscribeUi$1$aiImageExportFragment$1;

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent$subscribeUi$1;->e:Lcom/xt/retouch/export/impl/component/AiImageExportComponent;

    invoke-direct {v1, v0}, Lcom/xt/retouch/export/impl/component/AiImageExportComponent$subscribeUi$1$aiImageExportFragment$1;-><init>(Lcom/xt/retouch/export/impl/component/AiImageExportComponent;)V

    invoke-direct {v2, v6, v1}, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment;-><init>(Lcom/xt/retouch/export/impl/aigc/AiImageExportData;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent$subscribeUi$1;->e:Lcom/xt/retouch/export/impl/component/AiImageExportComponent;

    invoke-virtual {v0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->o()Lcom/xt/retouch/export/impl/NewExportFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v4, v4}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    const v0, 0x7f0902e0

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent$subscribeUi$1;->e:Lcom/xt/retouch/export/impl/component/AiImageExportComponent;

    invoke-virtual {v0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->o()Lcom/xt/retouch/export/impl/NewExportFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "ai_enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string v0, "text_to_image"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;->a:Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/xt/retouch/export/impl/AiImageExportLogicKt;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v5, v3

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
