.class public final Lcom/vega/libcutsame/edit/video/VideoOperationComponent$emptySlotReplaceMaskManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/VideoOperationComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/video/VideoOperationComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/VideoOperationComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/VideoOperationComponent$emptySlotReplaceMaskManager$2;->e:Lcom/vega/libcutsame/edit/video/VideoOperationComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->a:Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->b:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/VideoOperationComponent$emptySlotReplaceMaskManager$2;->e:Lcom/vega/libcutsame/edit/video/VideoOperationComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/video/VideoOperationComponent;->g:Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    const-string v1, "previewUiComponent"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/VideoOperationComponent$emptySlotReplaceMaskManager$2;->e:Lcom/vega/libcutsame/edit/video/VideoOperationComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/video/VideoOperationComponent;->g:Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;->z()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/VideoOperationComponent$emptySlotReplaceMaskManager$2;->e:Lcom/vega/libcutsame/edit/video/VideoOperationComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/video/VideoOperationComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Landroid/widget/FrameLayout;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/VideoOperationComponent$emptySlotReplaceMaskManager$2;->e:Lcom/vega/libcutsame/edit/video/VideoOperationComponent;

    new-instance v0, Lcom/vega/libcutsame/edit/video/VideoOperationComponent$emptySlotReplaceMaskManager$2$1$1;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/video/VideoOperationComponent$emptySlotReplaceMaskManager$2$1$1;-><init>(Lcom/vega/libcutsame/edit/video/VideoOperationComponent;)V

    iput-object v0, v2, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->getLyraAbtestEnable()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v1, Lcom/vega/libcutsame/edit/video/VideoOperationComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->D()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->e:Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mutableSize = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->e:Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LE.VideoOperationComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v3, v2

    :cond_5
    return-object v3

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method
