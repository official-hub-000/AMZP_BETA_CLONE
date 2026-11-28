.class public final Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Z

.field public final h:Lkotlin/Lazy;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->d:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->e:Ljava/util/List;

    const/16 v1, 0x1e0

    iput v1, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->f:I

    sget-object v0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent$allowResolution$2;->e:Lcom/vega/libcutsame/edit/export/ExportResolutionComponent$allowResolution$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->h:Lkotlin/Lazy;

    iput v1, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->i:I

    return-void
.end method


# virtual methods
.method public final t()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->g:Z

    const/16 v1, 0x1e0

    if-nez v0, :cond_0

    iput v1, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->i:I

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;

    iput v1, v0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->s:I

    :cond_0
    iput v1, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->f:I

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v3

    iget-object v2, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->e:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-int/2addr v4, v3

    const v0, 0x648c0

    const/16 v2, 0x438

    if-gt v4, v0, :cond_7

    const/16 v4, 0x1e0

    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v4, :cond_2

    :goto_2
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    iget v0, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->i:I

    if-le v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->g:Z

    if-nez v0, :cond_3

    if-lt v1, v2, :cond_4

    :goto_4
    iput v2, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->i:I

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;

    iput v2, v0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->s:I

    :cond_3
    iget v0, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->f:I

    if-le v1, v0, :cond_1

    iput v1, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->f:I

    goto/16 :goto_0

    :cond_4
    move v2, v1

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const v0, 0xe1000

    if-gt v4, v0, :cond_8

    const/16 v4, 0x2d0

    goto :goto_1

    :cond_8
    const v0, 0x1fa400

    if-gt v4, v0, :cond_9

    const/16 v4, 0x438

    goto :goto_1

    :cond_9
    const v0, 0x384000

    if-gt v4, v0, :cond_a

    const/16 v4, 0x7d0

    goto :goto_1

    :cond_a
    const/16 v4, 0xfa0

    goto :goto_1

    :cond_b
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_c
    return-void
.end method
