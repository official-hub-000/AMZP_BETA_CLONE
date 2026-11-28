.class public final Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$DigitalOptionMenuAdapter;
.super Lcom/vega/ui/viewholder/AbsAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DigitalOptionMenuAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/viewholder/AbsAdapter<",
        "Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;",
        "Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$DigitalOptionMenuAdapter;->k:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;

    invoke-direct {p0}, Lcom/vega/ui/viewholder/AbsAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;

    invoke-virtual {p1, v0}, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;->h0(Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$DigitalOptionMenuAdapter;->k:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;->d:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$OnItemClickListener;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p1, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;->i:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$DigitalOptionMenuAdapter;->k:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;->f:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$dismissListener$1;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1269

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
