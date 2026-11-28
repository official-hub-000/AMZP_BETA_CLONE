.class public final Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltemplate/ResolutionImage;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;->a:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;->e:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v12, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;->a:Ljava/lang/String;

    iget v14, v0, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;->b:I

    iget v15, v0, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;->c:I

    iget v2, v0, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;->d:I

    iget-object v1, v0, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;->e:Ljava/util/List;

    iget-object v0, v0, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;->f:Ljava/util/List;

    move/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v18}, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;-><init>(Ljava/lang/String;IIILjava/util/List;Ljava/util/List;)V

    iget-object v0, v12, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v12, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v12, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_0
    return-object v3

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    iget-object v0, v12, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltemplate/ResolutionImage;

    invoke-virtual {v8}, Ltemplate/ResolutionImage;->getImage4k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_2
    const/4 v2, 0x2

    if-nez v0, :cond_3

    iget v0, v12, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->b:I

    if-gtz v0, :cond_e

    :cond_3
    invoke-virtual {v8}, Ltemplate/ResolutionImage;->getImage3k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :goto_3
    invoke-virtual {v8}, Ltemplate/ResolutionImage;->getImage2k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :goto_4
    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {v8}, Ltemplate/ResolutionImage;->getImage2k()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-virtual {v8}, Ltemplate/ResolutionImage;->getImage3k()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v8}, Ltemplate/ResolutionImage;->getImage4k()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-nez v1, :cond_9

    :cond_5
    :goto_5
    new-instance v6, Lkotlin/Pair;

    sget-object v0, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Resolution;->d:Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Resolution;

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Resolution;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_7

    if-eq v0, v2, :cond_6

    :goto_7
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v9

    goto/16 :goto_1

    :cond_6
    iget v0, v12, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v12, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->d:I

    goto :goto_7

    :cond_7
    iget v0, v12, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v12, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->c:I

    goto :goto_7

    :cond_8
    iget v0, v12, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v12, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->b:I

    goto :goto_7

    :cond_9
    move-object v7, v1

    goto :goto_5

    :cond_a
    iget v0, v12, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->d:I

    if-gtz v0, :cond_b

    goto :goto_4

    :cond_b
    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v8}, Ltemplate/ResolutionImage;->getImage2k()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Resolution;->c:Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Resolution;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    iget v0, v12, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->c:I

    if-gtz v0, :cond_d

    goto/16 :goto_3

    :cond_d
    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v8}, Ltemplate/ResolutionImage;->getImage3k()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Resolution;->b:Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Resolution;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v8}, Ltemplate/ResolutionImage;->getImage4k()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Resolution;->a:Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Resolution;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "templateId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resolutions = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateImageDistributionStrategies"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
