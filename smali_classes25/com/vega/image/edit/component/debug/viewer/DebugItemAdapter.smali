.class public final Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter$InfoVH;,
        Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter$SwitchVH;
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
            "Lcom/vega/image/edit/component/debug/viewer/DebugItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/component/debug/viewer/DebugItem$Switch;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    instance-of v0, v1, Lcom/vega/image/edit/component/debug/viewer/DebugItem$Info;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/component/debug/viewer/DebugItem;

    instance-of v0, v3, Lcom/vega/image/edit/component/debug/viewer/DebugItem$Switch;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter$SwitchVH;

    check-cast v3, Lcom/vega/image/edit/component/debug/viewer/DebugItem$Switch;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter$SwitchVH;->d:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/image/edit/component/debug/viewer/DebugItem$Switch;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter$SwitchVH;->e:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/image/edit/component/debug/viewer/DebugItem$Switch;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter$SwitchVH;->e:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/image/edit/component/debug/viewer/DebugItem$Switch;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter$SwitchVH;->f:Landroidx/appcompat/widget/SwitchCompat;

    iget-boolean v0, v3, Lcom/vega/image/edit/component/debug/viewer/DebugItem$Switch;->c:Z

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3cF;

    invoke-direct {v0, v3}, LX/3cF;-><init>(Lcom/vega/image/edit/component/debug/viewer/DebugItem$Switch;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, v3, Lcom/vega/image/edit/component/debug/viewer/DebugItem$Info;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter$InfoVH;

    check-cast v3, Lcom/vega/image/edit/component/debug/viewer/DebugItem$Info;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter$InfoVH;->d:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/image/edit/component/debug/viewer/DebugItem$Info;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter$InfoVH;->e:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/image/edit/component/debug/viewer/DebugItem$Info;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    if-nez p2, :cond_0

    new-instance v1, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter$SwitchVH;

    const v0, 0x7f0c0810

    invoke-virtual {v3, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter$SwitchVH;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter$InfoVH;

    const v0, 0x7f0c080f

    invoke-virtual {v3, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter$InfoVH;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
