.class public final Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$invokeSuspend$$inlined$sortedBy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$invokeSuspend$$inlined$sortedBy$1;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/vega/aicreator/task/model/create/req/Material;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$invokeSuspend$$inlined$sortedBy$1;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/create/req/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    check-cast p2, Lcom/vega/aicreator/task/model/create/req/Material;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$invokeSuspend$$inlined$sortedBy$1;->a:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/vega/aicreator/task/model/create/req/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
