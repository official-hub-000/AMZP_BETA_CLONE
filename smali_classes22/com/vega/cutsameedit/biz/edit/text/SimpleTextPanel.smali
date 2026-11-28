.class public final Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/text/view/CutSameTextPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel$Companion;
    }
.end annotation


# static fields
.field public static final i:I


# instance fields
.field public final b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Ljava/lang/String;

.field public g:Landroid/view/View;

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel$Companion;-><init>()V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42be0000    # 95.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->i:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->c:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->g:Landroid/view/View;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->f:Ljava/lang/String;

    const-string v3, "TemplateTextViewModel"

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->e()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "dlxu EndEdit segmentId = "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_9

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->c:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;->d(Z)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->e()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v4

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    sget-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->l:Lcom/vega/edit/base/service/TemplateEditReportService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/edit/base/service/TemplateEditReportService;->q:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    const-string v1, "simple"

    sget-object v2, Lcom/vega/edit/base/service/TemplateEditReportService;->r:Ljava/util/List;

    const/4 v3, 0x0

    iget-boolean v5, p0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->h:Z

    const/16 v7, 0xec

    move v4, v3

    move v6, v3

    invoke-static/range {v0 .. v7}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->v(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Ljava/lang/String;Ljava/util/List;ZZZZI)V

    return-void

    :cond_4
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    :goto_3
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_5
    move-object v8, v2

    goto :goto_3

    :cond_6
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->F:Lcom/vega/middlebridge/expand/StickerAnimations;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v1, :cond_8

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->f(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->d()Lcom/vega/middlebridge/swig/AnimMaterialParam;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->n()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->l(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->f:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->q(Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->k(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->e(Z)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->d:J

    invoke-static {v0, v1, v7, v5}, Lcom/vega/middlebridge/swig/UpdateTextAnimParamModuleJNI;->UpdateTextAnimParam_sync_to_all_set(JLcom/vega/middlebridge/swig/UpdateTextAnimParam;Z)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;-><init>()V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextAnimParam;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;)V

    :cond_7
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreTextAnimation segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput-object v2, v4, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->F:Lcom/vega/middlebridge/expand/StickerAnimations;

    goto/16 :goto_2

    :cond_9
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_4
    new-instance v0, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;-><init>()V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/EndEditTextReqStruct;)V

    goto/16 :goto_1

    :cond_a
    move-object v1, v2

    goto :goto_4

    :cond_b
    move-object v0, v2

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 23

    const-string v8, ""

    move-object/from16 v10, p1

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move/from16 v9, p2

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showPanel textSegmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isKeyBoardShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimpleTextPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->g:Landroid/view/View;

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c10cf

    invoke-virtual {v1, v0, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->g:Landroid/view/View;

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v0, -0x1

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x50

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v0, 0x108

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/WindowManager;

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->g:Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v5

    aput-object v3, v0, v4

    invoke-static {v0}, Lcom/bytedance/helios/statichook/window/WindowViewHook;->a([Ljava/lang/Object;)V

    invoke-interface {v2, v1, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->g:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f093203

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v8, v6, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->g:Landroid/view/View;

    if-eqz v8, :cond_2

    new-instance v4, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->g:Landroid/view/View;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->e()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->t6()Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/cover/viewmodel/TemplateCoverRichTextViewModelImpl;

    sget-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->l:Lcom/vega/edit/base/service/TemplateEditReportService;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;-><init>(Landroid/view/View;Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;Lcom/vega/edit/cover/viewmodel/TemplateCoverRichTextViewModelImpl;Lcom/vega/edit/base/service/TemplateEditReportService;)V

    invoke-static {v8, v4}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_2
    iput-object v10, v6, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->f:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->g:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->f:Ljava/lang/String;

    const-string v8, "TemplateTextViewModel"

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->e()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "dlxu BeginEdit\uff0c pos(1.0f,1.0f)"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_e

    :cond_5
    :goto_1
    iget-object v13, v6, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->c:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->e()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v14

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->e()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v12

    iget-object v0, v12, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->C:Lcom/vega/edit/cover/viewmodel/TemplateTextEffectViewModel;

    if-nez v0, :cond_6

    new-instance v11, Lcom/vega/edit/cover/viewmodel/TemplateTextEffectViewModel;

    iget-object v0, v12, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v4, v12, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->c:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iget-object v3, v12, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->f:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v2, v12, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->g:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v1, v12, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->h:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v0, v12, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->i:Ljavax/inject/Provider;

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/cover/viewmodel/TemplateTextEffectViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/cover/model/CoverCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Ljavax/inject/Provider;)V

    iput-object v11, v12, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->C:Lcom/vega/edit/cover/viewmodel/TemplateTextEffectViewModel;

    :cond_6
    iget-object v1, v12, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->C:Lcom/vega/edit/cover/viewmodel/TemplateTextEffectViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v18, 0x1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel$showPanel$2;

    invoke-direct {v0, v6}, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel$showPanel$2;-><init>(Ljava/lang/Object;)V

    move/from16 v19, v5

    move-object/from16 v20, v0

    move/from16 v17, v9

    move-object/from16 v16, v1

    invoke-virtual/range {v13 .. v20}, Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;->W(Lcom/vega/edit/base/utils/IRichTextInput;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;ZZZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->e()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v4

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    sget-object v1, Lcom/vega/edit/base/service/TemplateEditReportService;->l:Lcom/vega/edit/base/service/TemplateEditReportService;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel$showPanel$3;

    invoke-direct {v0, v6}, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel$showPanel$3;-><init>(Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->q:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v6, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->h:Z

    return-void

    :cond_8
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    :cond_9
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v5, v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J(ILcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeTextAnimation segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v5, v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J(ILcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/StickerAnimations;->e(Lcom/vega/middlebridge/expand/StickerAnimations;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->F:Lcom/vega/middlebridge/expand/StickerAnimations;

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveTextAnimParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveTextAnimParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoveTextAnimParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/RemoveTextAnimParamModuleJNI;->RemoveTextAnimParam_seg_id_set(JLcom/vega/middlebridge/swig/RemoveTextAnimParam;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RemoveTextAnimParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVEAnimType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->f:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVEAnimType;->a(Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveTextAnimReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveTextAnimReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/RemoveTextAnimReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveTextAnimParam;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveTextAnimReqStruct;)V

    :cond_d
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_2

    :cond_e
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :goto_3
    new-instance v3, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;-><init>()V

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;->b(Lcom/vega/middlebridge/swig/SegmentText;)V

    new-instance v2, Lcom/vega/middlebridge/swig/RichTextPos;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/RichTextPos;-><init>(FF)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;->a(Lcom/vega/middlebridge/swig/RichTextPos;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;)V

    goto/16 :goto_1

    :cond_f
    move-object v4, v7

    goto :goto_3

    :cond_10
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final d(I)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTopY y="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimpleTextPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget v0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->i:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->g:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_2

    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eq v0, p1, :cond_2

    const/16 v0, 0x30

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->g:Landroid/view/View;

    invoke-interface {v1, v0, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final e()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    return-object v0
.end method
