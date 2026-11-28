.class public final Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;->i:Ljava/util/List;

    iput p2, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;->j:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v0, p1, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder;->e:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;

    iget v0, v0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;->j:I

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz v1, :cond_1

    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    :goto_1
    iget-object v0, p1, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    iget-object v1, p1, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;->getTimeRange()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->b:Lcom/vega/theme/text/VegaTextStyle;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c08f4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder;-><init>(Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;Landroid/view/View;)V

    return-object v0
.end method
