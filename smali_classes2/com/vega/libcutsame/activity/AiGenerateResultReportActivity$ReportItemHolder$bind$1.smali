.class public final Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder$bind$1;->e:Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder$bind$1;->f:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iput p3, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder$bind$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder$bind$1;->e:Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;

    iget-object v6, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder$bind$1;->f:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget v3, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder$bind$1;->g:I

    iget-object v0, v4, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;->x:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iput-boolean v7, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->f:Z

    iget-object v0, v4, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;->x:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090881

    const-class v0, Lcom/vega/ui/StrongButton;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;->x:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gtz v0, :cond_2

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, v4, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;->x:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    const/16 v0, 0xb

    const v1, 0x7f092fa4

    if-lt v2, v0, :cond_1

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;->x:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0xc

    if-lt v1, v0, :cond_4

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f122fa1

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_2

    :cond_4
    iput-boolean v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->f:Z

    iget-object v0, v4, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;->x:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
