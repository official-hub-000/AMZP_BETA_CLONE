.class public final Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$observeViewModel$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$observeViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$observeViewModel$1$1;->a:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/property/entity/PItemActionResult;

    instance-of v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$observeViewModel$1$1;->a:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    check-cast p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->a:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->F:Lcom/vega/property/entity/PropertyScene;

    if-ne v1, v0, :cond_5

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->b:Lcom/vega/property/entity/PropertyItemActionType;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyItemActionType;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v1}, Lcom/vega/property/entity/file/CloudDraftFile;->toCloudFileItem()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v7

    :goto_1
    invoke-virtual {v3}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v6

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m6()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    iget-wide v1, v7, Lcom/vega/cloud/file/CloudFileItem;->a:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v1, v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m:Ljava/util/List;

    iget v0, v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->j:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/property/entity/file/CloudMaterialFile;

    invoke-virtual {v1}, Lcom/vega/property/entity/file/CloudMaterialFile;->toCloudFileItem()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v7

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->x1()V

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->b:Lcom/vega/property/entity/PropertyItemActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/16 v0, 0xa

    if-eq v1, v0, :cond_7

    const/16 v0, 0xb

    if-eq v1, v0, :cond_6

    const/16 v0, 0x15

    if-eq v1, v0, :cond_6

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v3}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->finish()V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m6()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->n6(Lcom/vega/cloud/file/CloudFileItem;)V

    goto :goto_2

    :cond_8
    sget-object v2, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a:Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;

    invoke-virtual {v3}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->h:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a(J)Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->c(Ljava/util/List;)V

    goto :goto_2

    :cond_9
    sget-object v2, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a:Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;

    invoke-virtual {v3}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->h:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a(J)Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->a(Ljava/util/List;)V

    goto :goto_2
.end method
