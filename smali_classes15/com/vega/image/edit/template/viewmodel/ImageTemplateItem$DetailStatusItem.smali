.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;
.super Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DetailStatusItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem$DetailStatus;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem$DetailStatus;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem$DetailStatus;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem$DetailStatus;

    iput-object p2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;

    :goto_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem$DetailStatus;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem$DetailStatus;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final b(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem$DetailStatus;

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem$DetailStatus;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem$DetailStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DetailStatusItem(state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem$DetailStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
