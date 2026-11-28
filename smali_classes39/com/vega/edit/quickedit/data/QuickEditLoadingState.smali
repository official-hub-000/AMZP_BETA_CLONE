.class public final Lcom/vega/edit/quickedit/data/QuickEditLoadingState;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

.field public final c:Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    new-instance v2, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditServiceState;I)V

    sget-object v1, Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;->a:Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;-><init>(ILcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->a:I

    iput-object p2, p0, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    iput-object p3, p0, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->c:Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;

    iget v1, p0, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->a:I

    iget v0, p1, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->c:Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->c:Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->c:Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QuickEditLoadingState(progress="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", serverResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->c:Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
