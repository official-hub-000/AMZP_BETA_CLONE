.class public final synthetic LX/3oR;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3oR;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget-object v0, p0, LX/3oR;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    check-cast p1, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->o:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentLocalAlbumAdapter;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentLocalAlbumAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentLocalAlbumAdapter;->k:Ljava/util/List;

    new-instance v2, Lcom/vega/gallery/local/MediaData;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x3f

    move-object v5, v4

    move-object v8, v4

    move v9, v3

    move-object v11, v4

    invoke-direct/range {v2 .. v11}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentLocalAlbumAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method
