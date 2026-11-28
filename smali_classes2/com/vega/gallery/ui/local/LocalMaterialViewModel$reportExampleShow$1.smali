.class public final Lcom/vega/gallery/ui/local/LocalMaterialViewModel$reportExampleShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/gallery/ui/local/LocalMaterialViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/gallery/ui/local/LocalMaterialViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;",
            "Lcom/vega/gallery/ui/local/LocalMaterialViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$reportExampleShow$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$reportExampleShow$1;->f:Lcom/vega/gallery/ui/local/LocalMaterialViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$reportExampleShow$1;->e:Ljava/util/List;

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$reportExampleShow$1$ids$1;->e:Lcom/vega/gallery/ui/local/LocalMaterialViewModel$reportExampleShow$1$ids$1;

    const/16 v6, 0x1e

    move-object v3, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_video"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$reportExampleShow$1;->f:Lcom/vega/gallery/ui/local/LocalMaterialViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMaterialViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    const-string v1, "refer_from"

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->O1:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
