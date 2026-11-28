.class public final Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public final b:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

.field public final c:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;->b:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;->c:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    sget-object v0, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit$iGuide$2;->e:Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 17

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v7, "MediaTypeErrorTipsOnEdi"

    move/from16 v9, p1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkSlotMediaType, index="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;->c:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v8

    instance-of v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    :goto_0
    const/4 v11, 0x0

    if-nez v8, :cond_2

    const-string v0, "layoutManager null"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getDataList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v0, "dataList null"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_3
    if-ltz v9, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v9, v0, :cond_5

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "index over, index="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_5
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isPayType()Z

    move-result v10

    invoke-static {v2}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v5, 0x1

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isPayType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , isMediaTypeError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v5, :cond_a

    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_8

    const-string v0, "view null"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isGamePlayVideoOnly()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->n:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->r:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$previewOnlyVideo$1;

    :goto_2
    iget-object v0, v4, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    const/4 v0, 0x7

    invoke-static {v1, v11, v11, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    iget-object v0, v4, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/guideapi/IGuide;

    new-instance v15, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit$checkSlotMediaType$1;

    invoke-direct {v15, v4, v2, v3}, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit$checkSlotMediaType$1;-><init>(Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/List;)V

    const/16 v16, 0xfc

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v8 .. v16}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    return v6

    :cond_9
    sget-object v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->n:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->q:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$preview$1;

    goto :goto_2

    :cond_a
    return v11
.end method
