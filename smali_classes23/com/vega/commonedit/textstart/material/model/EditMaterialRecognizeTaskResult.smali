.class public final Lcom/vega/commonedit/textstart/material/model/EditMaterialRecognizeTaskResult;
.super Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/intent/req/C300Tag;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/textstart/material/model/EditMaterialRecognizeTaskResult;->b:Ljava/util/List;

    return-void
.end method
