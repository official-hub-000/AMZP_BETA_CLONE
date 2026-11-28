.class public final Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$onFilterPanelStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;->G7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
        "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$onFilterPanelStart$2;->e:Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$onFilterPanelStart$2;->e:Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;

    iget-object v0, v4, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v1, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;->b(Lcom/vega/effectplatform/artist/data/CommonAttr;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$onFilterPanelStart$2;->e:Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;

    iget-object v0, v4, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->n:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;->F7(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x37d

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move v13, v10

    invoke-static/range {v4 .. v14}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move-result-object v0

    return-object v0
.end method
