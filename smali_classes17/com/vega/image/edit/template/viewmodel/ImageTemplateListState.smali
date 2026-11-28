.class public abstract Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Companion;,
        Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Error;,
        Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Idle;,
        Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Loading;,
        Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Error;

    const/16 v3, 0x29

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageTemplateListState.Error("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Error;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Error;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Idle;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Idle;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ImageTemplateListState.Idle"

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Loading;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Loading;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ImageTemplateListState.Loading"

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ImageTemplateListState.Success(items:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    iget-object v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fromCache:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadMoreState:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scrollPosition:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
