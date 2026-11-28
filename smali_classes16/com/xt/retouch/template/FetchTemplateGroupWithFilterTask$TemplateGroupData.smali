.class public final Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateGroupData"
.end annotation


# instance fields
.field public final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
    .end annotation
.end field

.field public final nextCursor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_cursor"
    .end annotation
.end field

.field public final picTemplateList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/template/RequestTemplatesTask$PicTemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;-><init>(IZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lcom/xt/retouch/template/RequestTemplatesTask$PicTemplate;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->nextCursor:I

    iput-boolean p2, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->hasMore:Z

    iput-object p3, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->picTemplateList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;-><init>(IZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->hasMore:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->nextCursor:I

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/template/RequestTemplatesTask$PicTemplate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->picTemplateList:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;

    iget v1, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->nextCursor:I

    iget v0, p1, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->nextCursor:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->hasMore:Z

    iget-boolean v0, p1, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->hasMore:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->picTemplateList:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->picTemplateList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->nextCursor:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->hasMore:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->picTemplateList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateGroupData(nextCursor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->nextCursor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->hasMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", picTemplateList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->picTemplateList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
