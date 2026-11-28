.class public final Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateIndexInfo"
.end annotation


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/Integer;

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;-><init>(Ljava/lang/Integer;II)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;II)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, v1, p2}, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;->b:Ljava/lang/Integer;

    iput p3, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;

    iget-object v1, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;->a:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;->a:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;->b:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;->b:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;->c:I

    iget v0, p1, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;->a:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;->b:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;->c:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateIndexInfo(templateGroupIndex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;->a:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateGroupSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
