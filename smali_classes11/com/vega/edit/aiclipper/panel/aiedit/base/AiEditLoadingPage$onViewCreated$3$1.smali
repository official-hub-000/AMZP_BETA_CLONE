.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$onViewCreated$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$onViewCreated$3$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$onViewCreated$3$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$onViewCreated$3$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "generate"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->k:Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    const-string v1, "ai_edit_click_retry"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x1e

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$onViewCreated$3$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    const-string v0, ""

    invoke-virtual {v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->I4(Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->a0:Z

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->c0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;

    iget-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->c0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->c0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v0, v3, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->a(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;ZLjava/lang/Number;ZZ)Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->c0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->S4()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$onViewCreated$3$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->v4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->N6()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$onViewCreated$3$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->H4()V

    goto :goto_3

    :cond_5
    const v0, 0x7f122c4a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$onViewCreated$3$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    const-string v1, "ai_edit_click_retry"

    const/16 v2, 0x18

    const-string v3, "no internet connection"

    const/4 v4, 0x0

    const/16 v5, 0x12

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
