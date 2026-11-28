.class public final Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/util/LocalDraftLoadHelper;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/Material;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/LocalDraftLoadHelper;Landroid/content/Context;Ljava/util/List;JJLkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->e:Lcom/vega/cloud/util/LocalDraftLoadHelper;

    iput-object p2, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->g:Ljava/util/List;

    iput-wide p4, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->h:J

    iput-wide p6, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->i:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->j:Z

    iput-object p8, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->k:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->b:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, p1, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->e:Lcom/vega/cloud/util/LocalDraftLoadHelper;

    iget-object v1, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->g:Ljava/util/List;

    iget-wide v3, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->h:J

    iget-wide v5, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->i:J

    iget-boolean v7, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->j:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v7}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->k(Landroid/content/Context;Ljava/util/List;JJZ)V

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-boolean v0, p1, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->e:Lcom/vega/cloud/util/LocalDraftLoadHelper;

    iget-object v1, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->g:Ljava/util/List;

    iget-wide v3, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->h:J

    iget-wide v5, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->i:J

    iget-boolean v7, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->j:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v7}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->k(Landroid/content/Context;Ljava/util/List;JJZ)V

    iget-object v1, p0, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
