.class public final Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$onStart$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/libsticker/utils/LyricApplyState;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$onStart$2;->e:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/utils/LyricApplyState;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v13, 0x0

    move-object/from16 v2, p0

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    const/4 v11, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$onStart$2;->e:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iget-object v0, v0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->P0:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$onStart$2;->e:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iget-object v0, v0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0, v4}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$onStart$2;->e:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v10, v1, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/16 v15, 0x3e

    move-object v9, v7

    move v12, v11

    move v14, v11

    invoke-direct/range {v9 .. v15}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    invoke-virtual {v7, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v7, v11}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$showLyricTemplateApplyLoading$1$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$showLyricTemplateApplyLoading$1$1;-><init>(Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f122b27

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-boolean v3, v7, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    iput-object v7, v1, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->P0:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v11, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcZI1Z3L8jAzerF0i4Zzqol90DUyMMAVh8XiGqrCv5Su3Of8Oy8nQ=="

    invoke-direct {v10, v11, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressWithTipsDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, v1, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0, v11}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$onStart$2;->e:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iget-object v0, v0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    iget-object v1, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$onStart$2;->e:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iget-object v0, v1, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->P0:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_6
    iput-object v13, v1, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->P0:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v0, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$onStart$2;->e:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->L0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O6()V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$onStart$2;->e:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iget-object v0, v0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->a()V

    iget-object v1, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$onStart$2;->e:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iget-object v0, v1, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->P0:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_8
    iput-object v13, v1, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->P0:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v0, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$onStart$2;->e:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    iget-object v0, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$onStart$2;->e:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->L0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O6()V

    goto/16 :goto_0
.end method
