.class public final Lcom/example/template/api/TemplateMessage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/template/api/TemplateMessage$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:J

.field public final f:Ltemplate/ITemplate;

.field public final g:Lcom/example/template/data/ExtraTemplateMessage;

.field public final h:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

.field public final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/template/api/TemplateMessage$Companion;

    invoke-direct {v0}, Lcom/example/template/api/TemplateMessage$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;JLtemplate/ITemplate;Lcom/example/template/data/ExtraTemplateMessage;Lcom/example/template/data/ExtraIntelligentTemplateMessage;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/example/template/api/TemplateMessage;->a:I

    iput p2, p0, Lcom/example/template/api/TemplateMessage;->b:I

    iput-object p3, p0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/example/template/api/TemplateMessage;->d:Ljava/lang/Object;

    iput-wide p5, p0, Lcom/example/template/api/TemplateMessage;->e:J

    iput-object p7, p0, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    iput-object p8, p0, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iput-object p9, p0, Lcom/example/template/api/TemplateMessage;->h:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    iput-object p10, p0, Lcom/example/template/api/TemplateMessage;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/example/template/api/TemplateMessage;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/example/template/api/TemplateMessage;

    iget v1, p0, Lcom/example/template/api/TemplateMessage;->a:I

    iget v0, p1, Lcom/example/template/api/TemplateMessage;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/example/template/api/TemplateMessage;->b:I

    iget v0, p1, Lcom/example/template/api/TemplateMessage;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    iget-object v0, p1, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/example/template/api/TemplateMessage;->d:Ljava/lang/Object;

    iget-object v0, p1, Lcom/example/template/api/TemplateMessage;->d:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/example/template/api/TemplateMessage;->e:J

    iget-wide v1, p1, Lcom/example/template/api/TemplateMessage;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    iget-object v0, p1, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, p1, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/example/template/api/TemplateMessage;->h:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    iget-object v0, p1, Lcom/example/template/api/TemplateMessage;->h:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/example/template/api/TemplateMessage;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/api/TemplateMessage;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/example/template/api/TemplateMessage;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/example/template/api/TemplateMessage;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/api/TemplateMessage;->d:Ljava/lang/Object;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/example/template/api/TemplateMessage;->e:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    invoke-virtual {v0}, Lcom/example/template/data/ExtraTemplateMessage;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/api/TemplateMessage;->h:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    invoke-virtual {v0}, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/api/TemplateMessage;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TemplateMessage(type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/example/template/api/TemplateMessage;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/example/template/api/TemplateMessage;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraA="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraB="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/api/TemplateMessage;->d:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/example/template/api/TemplateMessage;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", template="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraTemplateMessage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraIntelligentTemplateMessage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/api/TemplateMessage;->h:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/api/TemplateMessage;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
