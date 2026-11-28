.class public final Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getOrCreateListSource$source$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->k(JLcom/vega/image/edit/template/repository/model/ImageTemplateParam;)Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getOrCreateListSource$source$1$1$1;->e:Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;

    iput-wide p2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getOrCreateListSource$source$1$1$1;->f:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getOrCreateListSource$source$1$1$1;->e:Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;

    iget-wide v3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getOrCreateListSource$source$1$1$1;->f:J

    iget-object v0, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->e:Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->f:Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getTrackName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0

    :cond_3
    move-object v5, v7

    goto :goto_0
.end method
