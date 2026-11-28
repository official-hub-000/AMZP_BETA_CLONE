.class public final Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libcutsame/select/viewmodel/PrepareState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$3;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    check-cast v4, Lcom/vega/libcutsame/select/viewmodel/PrepareState;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$3$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x1

    move-object v0, p0

    if-eq v3, v2, :cond_e

    const/4 v1, 0x2

    const/4 v9, 0x0

    if-eq v3, v1, :cond_b

    const/4 v1, 0x3

    if-eq v3, v1, :cond_b

    const/4 v1, 0x4

    if-eq v3, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$3;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    iget-object v1, v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->z:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseCutSameMaterialTagViewModel;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseCutSameMaterialTagViewModel;->l6()V

    iget-object v8, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$3;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    iget-object v1, v8, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->D:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v11, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$3;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getForceFaceIncluded()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v2, Lcom/vega/libcutsame/home/AiEffectPortraitHelper;->a:Lcom/vega/libcutsame/home/AiEffectPortraitHelper;

    iget-object v1, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$3;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$3;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    iget-object v3, v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->I:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    :goto_2
    iget-object v0, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$3;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    iput-object v11, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->I:Lcom/vega/gallery/local/MediaData;

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onGenerateBegin: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AiEffectPortraitTag"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libcutsame/home/AiEffectPortraitHelper;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v7, v8, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->D:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-nez v7, :cond_8

    new-instance v7, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/16 v13, 0x3e

    move v10, v9

    move v12, v9

    invoke-direct/range {v7 .. v13}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    const v1, 0x7f123434

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const v1, 0x7f121520

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    const v1, 0x7f12151e

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    iput-boolean v2, v7, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {v7, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$showLoadingDialog$2$1;

    invoke-direct {v1, v8}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$showLoadingDialog$2$1;-><init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V

    iput-object v1, v7, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v7, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->M:Z

    :cond_8
    iput-object v7, v8, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->D:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-virtual {v7}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    :try_start_0
    iget-object v7, v8, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->D:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v7, :cond_9

    const-string v2, "dzBzEhQ/WMuSWV4jRgeQddrwWnjPp+OPwyPJ2Z6mg1BE5W9Yg+GoVF1i1TUg+6Cffd8t3tB1KBc="

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v9, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    invoke-direct {v10, v9, v1, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressWithTipsDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    :goto_3
    sget-object v2, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->a:Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;

    const-string v1, "show"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1}, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->g(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_b
    iget-object v1, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$3;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    iget-object v1, v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->D:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_c
    iget-object v1, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$3;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->N:Z

    if-eqz v1, :cond_d

    sget-object v1, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/vega/libcutsame/select/viewmodel/PrepareState;->a:Lcom/vega/libcutsame/select/viewmodel/PrepareState;

    if-ne v4, v1, :cond_d

    const v1, 0x7f120a43

    const/16 v6, 0xfe

    move v2, v9

    move v3, v9

    move v4, v9

    move v5, v9

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_d
    sget-object v1, Lcom/vega/libcutsame/home/AiEffectPortraitHelper;->a:Lcom/vega/libcutsame/home/AiEffectPortraitHelper;

    iget-object v0, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$3;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lcom/vega/libcutsame/home/AiEffectPortraitHelper;->a(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$3;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->D:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    goto/16 :goto_0
.end method
