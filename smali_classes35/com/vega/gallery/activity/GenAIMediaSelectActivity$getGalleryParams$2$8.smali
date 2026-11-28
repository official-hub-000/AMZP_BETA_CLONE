.class public final Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->p1()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/GalleryParams$SelectParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$8;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/gallery/ui/GalleryParams$SelectParam;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/vega/gallery/ui/GalleryParams$SelectParam;->b:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$8;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v4

    iget-object v0, v5, Lcom/vega/gallery/ui/GalleryParams$SelectParam;->a:Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-ne v0, v3, :cond_7

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_2
    iget-object v0, v6, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$8;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->x1()I

    move-result v0

    if-le v2, v0, :cond_b

    :goto_1
    const/4 v9, 0x1

    :goto_2
    iget-object v0, v5, Lcom/vega/gallery/ui/GalleryParams$SelectParam;->a:Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v3, :cond_4

    sget-object v0, Lcom/vega/edit/base/utils/MaterialGenerationGalleryHelper;->a:Lcom/vega/edit/base/utils/MaterialGenerationGalleryHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/utils/MaterialGenerationGalleryHelper;->a(Ljava/util/List;)J

    move-result-wide v7

    iget-object v0, v6, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$8;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->v1()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-lez v0, :cond_4

    const/4 v2, 0x1

    :goto_3
    if-nez v9, :cond_3

    if-eqz v2, :cond_0

    :cond_3
    iget-object v0, v6, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$8;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/gallery/ui/GalleryParams$SelectParam;->a:Lcom/vega/gallery/GalleryData;

    invoke-interface {v1, v0, v3}, Lcom/vega/gallery/ui/main/IGridGallery;->p(Lcom/vega/gallery/GalleryData;Z)V

    if-eqz v2, :cond_0

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$8;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->v1()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v10

    const v0, 0x7f12020e

    invoke-static {v0, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v17, 0x1fe

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v3, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_4

    :cond_7
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    :cond_8
    iget-object v0, v6, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$8;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->u1()I

    move-result v0

    if-le v2, v0, :cond_b

    goto/16 :goto_1

    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eq v0, v3, :cond_a

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_2
.end method
