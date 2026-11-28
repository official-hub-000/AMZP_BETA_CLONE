.class public final Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$init$layoutManager$2$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->d(Ljava/util/List;Lcom/vega/main/home/viewmodel/HomeCreationViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$init$layoutManager$2$1;->a:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$init$layoutManager$2$1;->a:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    iget-boolean v0, v1, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v1, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->t:Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;

    iget-object v0, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/16 v0, 0x14

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method
