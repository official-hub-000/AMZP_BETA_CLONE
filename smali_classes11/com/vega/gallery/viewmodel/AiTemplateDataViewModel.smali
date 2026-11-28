.class public final Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/SelectItemData;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const-string v0, "AiTemplateDataViewModel"

    iput-object v0, p0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->b:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->d:Z

    return-void
.end method


# virtual methods
.method public final k6()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/SelectItemData;

    iget-object v1, v0, Lcom/vega/gallery/ui/SelectItemData;->a:Lcom/vega/gallery/BaseMediaData;

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final l6(Lcom/vega/gallery/local/MediaData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->c:I

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->b:Ljava/util/List;

    iget v0, p0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->c:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/SelectItemData;

    iput-object p1, v0, Lcom/vega/gallery/ui/SelectItemData;->a:Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {p0}, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->m6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final m6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/SelectItemData;

    iget-object v0, v0, Lcom/vega/gallery/ui/SelectItemData;->a:Lcom/vega/gallery/BaseMediaData;

    if-nez v0, :cond_0

    :goto_1
    iput v1, p0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->c:I

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method
