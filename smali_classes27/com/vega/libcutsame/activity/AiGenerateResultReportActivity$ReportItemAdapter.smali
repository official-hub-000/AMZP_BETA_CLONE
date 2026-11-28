.class public final Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ReportItemAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemAdapter;->i:Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemAdapter;->i:Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemAdapter;->i:Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder;->h:Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;->x:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0xc

    if-lt v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->f:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder$bind$1;

    iget-object v0, p1, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder;->h:Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;

    invoke-direct {v1, v0, v2, p2}, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder$bind$1;-><init>(Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;I)V

    invoke-static {v3, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v1, p1, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder;->e:Landroid/widget/TextView;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v0

    iget-object v1, p1, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder;->h:Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder;->d:Landroid/widget/ImageView;

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder;

    iget-object v3, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemAdapter;->i:Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c06e2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v0}, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$ReportItemHolder;-><init>(Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;Landroid/view/View;)V

    return-object v4
.end method
