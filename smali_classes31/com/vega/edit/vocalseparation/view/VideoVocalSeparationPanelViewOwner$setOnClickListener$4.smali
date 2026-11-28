.class public final Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$4;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$4;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->H:Z

    if-eqz v0, :cond_4

    const v0, 0x7f1218d9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$4;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->H:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/service/soundsparation/SoundSeparationEx;->a:Lcom/service/soundsparation/SoundSeparationEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/soundsparation/SoundSeparationEx;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f122d3b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v7, Lcom/vega/ui/dialog/recorder/ConfirmDialog;

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$4;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    iget-object v2, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$4$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$4$1;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V

    const/4 v0, 0x4

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/ui/dialog/recorder/ConfirmDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v7, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->i:Ljava/lang/String;

    const v0, 0x7f121147

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->j(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v7, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->n:Z

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->m:Z

    invoke-static {v7, v3}, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->k(Lcom/vega/ui/dialog/recorder/ConfirmDialog;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVySacTf8HcsCoxJBI4liZW8IfRyfFTJZbn5K1EyKnuQzAtKbcPJn2gYPST4Jm0OeS0RneSlyOJj"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/recorder/ConfirmDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$4;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->H:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->show()V

    goto :goto_2

    :cond_2
    const v0, 0x7f1218d8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const v0, 0x7f122515

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122847

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0
.end method
