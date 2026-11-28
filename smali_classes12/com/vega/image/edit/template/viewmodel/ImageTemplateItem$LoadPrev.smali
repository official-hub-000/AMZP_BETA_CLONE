.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;
.super Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadPrev"
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/LoadMoreState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoadPrev(state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
