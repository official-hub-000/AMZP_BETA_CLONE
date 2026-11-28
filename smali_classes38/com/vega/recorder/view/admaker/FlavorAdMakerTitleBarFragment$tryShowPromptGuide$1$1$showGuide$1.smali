.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

.field public final synthetic c:I

.field public final synthetic d:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;ILcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;->b:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iput p3, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;->c:I

    iput-object p4, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;->d:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;->b:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->s4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->r6()Lcom/vega/recorderapi/base/data/PromptInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/PromptInfo;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;->b:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    const v0, 0x7f1203b3

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, Lcom/vega/edit/base/promt/OrientationUtils;->a:Lcom/vega/edit/base/promt/OrientationUtils;

    iget v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v4, Lcom/vega/recorder/view/admaker/AdEditTeleprompterTextInnerGuide;->o:Lcom/vega/recorder/view/admaker/AdEditTeleprompterTextInnerGuide$Companion;

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;->b:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->t4()Lcom/vega/guideapi/IGuide;

    move-result-object v3

    iget-object v5, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;->a:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;->b:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    const v0, 0x7f12314d

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/4 v7, 0x0

    new-instance v8, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1;

    iget-object v2, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;->d:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    iget-object v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;->b:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;->c:I

    invoke-direct {v8, v0, v4, v1, v2}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1;-><init>(ILcom/vega/guideapi/DialogGuide;Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V

    const/16 v9, 0x1f8

    invoke-static/range {v3 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->d(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/DialogGuide;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    :goto_2
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;->b:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    const v0, 0x7f12314e

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/vega/recorder/view/admaker/AdEditTeleprompterTextGuide;->n:Lcom/vega/recorder/view/admaker/AdEditTeleprompterTextGuide$Companion;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;->a:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2
.end method
