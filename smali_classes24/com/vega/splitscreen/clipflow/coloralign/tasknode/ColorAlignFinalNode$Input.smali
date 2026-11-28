.class public final Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final materialDetail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;",
            "Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->materialDetail:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;Ljava/util/List;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;ILjava/lang/Object;)Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->materialDetail:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->copy(Ljava/util/List;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;)Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;)Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;",
            "Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;",
            ")",
            "Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;

    invoke-direct {v0, p1, p2}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;-><init>(Ljava/util/List;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;

    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->materialDetail:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->materialDetail:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getMaterialDetail()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->materialDetail:Ljava/util/List;

    return-object v0
.end method

.method public final getStore()Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->materialDetail:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    invoke-virtual {v0}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Input(materialDetail="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->materialDetail:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", store="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->store:Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
