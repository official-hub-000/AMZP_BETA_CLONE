.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter$ThemeViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter$ThemeViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;->c:Z

    if-eqz v0, :cond_0

    :goto_1
    iput v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->k:I

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter$ThemeViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter$ThemeViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter$ThemeViewHolder;->e:Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;

    iget-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;->d:Ljava/lang/String;

    iget v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;->e:I

    iget v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;->f:I

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;->a(IILjava/lang/String;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;->c:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter$ThemeViewHolder;->f:Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;

    new-instance v0, LX/39w;

    invoke-direct {v0, v1, p1}, LX/39w;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter$ThemeViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c117f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter$ThemeViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter$ThemeViewHolder;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;Landroid/view/View;)V

    return-object v0
.end method
