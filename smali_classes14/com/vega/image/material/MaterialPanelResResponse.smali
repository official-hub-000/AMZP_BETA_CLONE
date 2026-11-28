.class public final Lcom/vega/image/material/MaterialPanelResResponse;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:I

.field public final d:Lcom/vega/image/material/ResultSource;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;ZILcom/vega/image/material/ResultSource;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;ZI",
            "Lcom/vega/image/material/ResultSource;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/image/material/MaterialPanelResResponse;->b:Z

    iput p3, p0, Lcom/vega/image/material/MaterialPanelResResponse;->c:I

    iput-object p4, p0, Lcom/vega/image/material/MaterialPanelResResponse;->d:Lcom/vega/image/material/ResultSource;

    iput-object p5, p0, Lcom/vega/image/material/MaterialPanelResResponse;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/image/material/MaterialPanelResResponse;)Lcom/vega/image/material/MaterialPanelResResponse;
    .locals 5

    sget-object v4, Lcom/vega/image/material/ResultSource;->c:Lcom/vega/image/material/ResultSource;

    iget-object v1, p0, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    iget-boolean v2, p0, Lcom/vega/image/material/MaterialPanelResResponse;->b:Z

    iget v3, p0, Lcom/vega/image/material/MaterialPanelResResponse;->c:I

    iget-object p0, p0, Lcom/vega/image/material/MaterialPanelResResponse;->e:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/material/MaterialPanelResResponse;

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/material/MaterialPanelResResponse;-><init>(Ljava/util/List;ZILcom/vega/image/material/ResultSource;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/material/MaterialPanelResResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/material/MaterialPanelResResponse;

    iget-object v1, p0, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/image/material/MaterialPanelResResponse;->b:Z

    iget-boolean v0, p1, Lcom/vega/image/material/MaterialPanelResResponse;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/image/material/MaterialPanelResResponse;->c:I

    iget v0, p1, Lcom/vega/image/material/MaterialPanelResResponse;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/material/MaterialPanelResResponse;->d:Lcom/vega/image/material/ResultSource;

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelResResponse;->d:Lcom/vega/image/material/ResultSource;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/image/material/MaterialPanelResResponse;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelResResponse;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/material/MaterialPanelResResponse;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/material/MaterialPanelResResponse;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResResponse;->d:Lcom/vega/image/material/ResultSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResResponse;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialPanelResResponse(effects="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/material/MaterialPanelResResponse;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/material/MaterialPanelResResponse;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResResponse;->d:Lcom/vega/image/material/ResultSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResResponse;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
