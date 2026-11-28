.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$gotoTextSetting$settingPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->c5(Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$gotoTextSetting$settingPanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$gotoTextSetting$settingPanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    iget-object v2, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->o0:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v10

    const v2, 0x7f121d26

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    new-instance v9, Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    const/4 v11, 0x0

    new-instance v13, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$gotoTextSetting$settingPanel$1$dialog$1;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$gotoTextSetting$settingPanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    invoke-direct {v13, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$gotoTextSetting$settingPanel$1$dialog$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V

    const/4 v14, 0x6

    invoke-direct/range {v9 .. v14}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;-><init>(Landroid/content/Context;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v10, v11, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSUFMoUVyFb8dajwiJSMFuNh/nirR+gQHgeVquGofV39qb189VH38mRKsoLjcNNYjbOupxbas="

    invoke-direct {v12, v4, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/AIFeatureProgressDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$gotoTextSetting$settingPanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->E0:Z

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$observerAddTextState$1;

    invoke-direct {v2, v4, v9, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$observerAddTextState$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;Lcom/vega/ui/dialog/AIFeatureProgressDialog;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->h0:Lkotlin/jvm/functions/Function2;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$observerAddTextState$2;

    invoke-direct {v0, v4, v9, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$observerAddTextState$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;Lcom/vega/ui/dialog/AIFeatureProgressDialog;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->P:Lkotlin/jvm/functions/Function2;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
