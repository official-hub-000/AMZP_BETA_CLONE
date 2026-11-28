.class public abstract Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Companion;,
        Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Empty;,
        Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Error;,
        Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Idle;,
        Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Loading;,
        Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Success;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Idle;

    if-eqz v0, :cond_0

    const-string v0, "Idle"

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Loading;

    if-eqz v0, :cond_1

    const-string v0, "Loading"

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Empty;

    if-eqz v0, :cond_2

    const-string v0, "Empty"

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Success;

    const/16 v3, 0x29

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Success(categories="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Success;

    iget-object v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Success;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fromCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Success;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Error;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error(message="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Error;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Error;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
