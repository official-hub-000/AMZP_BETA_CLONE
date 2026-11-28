.class public final Lcom/vega/web/task/fetch/FetchResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/web/task/fetch/FetchResponse$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/web/task/fetch/FetchResponse$Companion;

.field public static final g:Lcom/vega/web/task/fetch/FetchResponse;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/web/task/fetch/FetchResponse$Companion;

    invoke-direct {v0}, Lcom/vega/web/task/fetch/FetchResponse$Companion;-><init>()V

    sput-object v0, Lcom/vega/web/task/fetch/FetchResponse;->f:Lcom/vega/web/task/fetch/FetchResponse$Companion;

    new-instance v3, Lcom/vega/web/task/fetch/FetchResponse;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, Lcom/vega/web/task/fetch/FetchResponse;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcom/vega/web/task/fetch/FetchResponse;->g:Lcom/vega/web/task/fetch/FetchResponse;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v0, v1}, Lcom/vega/web/task/fetch/FetchResponse;-><init>(Ljava/lang/String;III)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/web/task/fetch/FetchResponse;->a:I

    iput p2, p0, Lcom/vega/web/task/fetch/FetchResponse;->b:I

    iput-object p3, p0, Lcom/vega/web/task/fetch/FetchResponse;->c:Ljava/lang/String;

    iput p4, p0, Lcom/vega/web/task/fetch/FetchResponse;->d:I

    iput-boolean p5, p0, Lcom/vega/web/task/fetch/FetchResponse;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;III)V
    .locals 6

    move-object v3, p1

    move v2, p3

    move v1, p2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    const/4 v4, 0x0

    move-object v0, p0

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/vega/web/task/fetch/FetchResponse;-><init>(IILjava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/web/task/fetch/FetchResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/web/task/fetch/FetchResponse;

    iget v1, p0, Lcom/vega/web/task/fetch/FetchResponse;->a:I

    iget v0, p1, Lcom/vega/web/task/fetch/FetchResponse;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/web/task/fetch/FetchResponse;->b:I

    iget v0, p1, Lcom/vega/web/task/fetch/FetchResponse;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/web/task/fetch/FetchResponse;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/web/task/fetch/FetchResponse;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/web/task/fetch/FetchResponse;->d:I

    iget v0, p1, Lcom/vega/web/task/fetch/FetchResponse;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/web/task/fetch/FetchResponse;->e:Z

    iget-boolean v0, p1, Lcom/vega/web/task/fetch/FetchResponse;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/web/task/fetch/FetchResponse;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/web/task/fetch/FetchResponse;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/web/task/fetch/FetchResponse;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/web/task/fetch/FetchResponse;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/web/task/fetch/FetchResponse;->e:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FetchResponse(code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/web/task/fetch/FetchResponse;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/web/task/fetch/FetchResponse;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", response="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/web/task/fetch/FetchResponse;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/web/task/fetch/FetchResponse;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", networkNotAvailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/web/task/fetch/FetchResponse;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
