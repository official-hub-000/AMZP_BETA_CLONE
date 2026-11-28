.class public final Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;
.super Ljava/lang/Object;


# instance fields
.field public aspectRatios:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;",
            ">;"
        }
    .end annotation
.end field

.field public layouts:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Layout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;->layouts:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;->aspectRatios:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final addAspectRatio(Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;->aspectRatios:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addLayout(Lcom/xt/retouch/edit/base/model/jigsaw/Layout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;->layouts:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getAspectRatios()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;->aspectRatios:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getLayouts()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Layout;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;->layouts:Ljava/util/HashMap;

    return-object v0
.end method

.method public final setAspectRatios(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;->aspectRatios:Ljava/util/ArrayList;

    return-void
.end method

.method public final setLayouts(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Layout;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;->layouts:Ljava/util/HashMap;

    return-void
.end method
