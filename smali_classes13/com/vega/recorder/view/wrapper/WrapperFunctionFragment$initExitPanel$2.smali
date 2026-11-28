.class public final synthetic Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initExitPanel$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;->j4(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;

    const-string v4, "gotoCapturePage"

    const-string v5, "gotoCapturePage()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v1, "WrapperFunctionFragment"

    if-eqz v0, :cond_0

    const-string v0, "gotoCapturePage"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "gotoCapturePage isLkp"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    sget-object v2, Lcom/vega/recorder/util/RecordUtils;->a:Lcom/vega/recorder/util/RecordUtils;

    new-instance v1, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$gotoCapturePage$1$1;

    invoke-direct {v1, v5}, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$gotoCapturePage$1$1;-><init>(Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;)V

    const/4 v0, 0x6

    invoke-static {v2, v3, v4, v1, v0}, Lcom/vega/recorder/util/RecordUtils;->h(Lcom/vega/recorder/util/RecordUtils;Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    invoke-virtual {v5}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->g4()Lcom/vega/recorder/viewmodel/WrapperViewModel;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v2

    const-string v1, "shoot_continue"

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->p6(Lcom/vega/recorder/viewmodel/IWrapperVM;Lcom/vega/recorderapi/base/data/CameraDraftModel;Ljava/lang/String;Landroid/os/Bundle;I)V

    goto :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initExitPanel$2;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
