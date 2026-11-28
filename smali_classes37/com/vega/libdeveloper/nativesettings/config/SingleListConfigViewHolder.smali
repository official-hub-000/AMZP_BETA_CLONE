.class public final Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;
.super Lcom/vega/libdeveloper/nativesettings/config/BaseConfigViewHolder;


# instance fields
.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0754

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfigViewHolder;-><init>(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093d3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;->e:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093cab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;->f:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091d7d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091da9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;->h:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/libdeveloper/nativesettings/config/SingleChoiceListConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;->e:Landroid/widget/TextView;

    if-nez v1, :cond_9

    :goto_0
    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;->f:Landroid/widget/TextView;

    if-nez v0, :cond_8

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v3, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;->f:Landroid/widget/TextView;

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_3

    new-instance v0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$1;

    invoke-direct {v0, p0}, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$1;-><init>(Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-interface {p1}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;->getComment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    :goto_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$3;

    invoke-direct {v0, p0, p1}, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$3;-><init>(Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$4;

    invoke-direct {v0, p1, p2}, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$4;-><init>(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v3, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;->h:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    new-instance v0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$2;-><init>(Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_9
    invoke-interface {p1}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
