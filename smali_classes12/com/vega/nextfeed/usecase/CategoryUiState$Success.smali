.class public final Lcom/vega/nextfeed/usecase/CategoryUiState$Success;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/usecase/CategoryUiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/nextfeed/usecase/CategoryUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/nextfeed/usecase/CategoryUiState;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->a:I

    iput-object p1, p0, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/vega/nextfeed/usecase/CategoryUiState$Success;I)Lcom/vega/nextfeed/usecase/CategoryUiState$Success;
    .locals 3

    iget-object v2, p0, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->c:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;

    invoke-direct {v0, v2, p1, v1}, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;-><init>(Ljava/lang/Object;ILjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;

    iget v1, p0, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->a:I

    iget v0, p1, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->b:Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Success(changeToCategory="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
