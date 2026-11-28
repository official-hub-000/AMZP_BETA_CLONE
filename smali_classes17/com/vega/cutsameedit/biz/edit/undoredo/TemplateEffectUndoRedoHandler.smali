.class public final Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateEffectUndoRedoHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher$TemplateUndoRedoActionHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateEffectUndoRedoHandler$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateEffectUndoRedoHandler;->a:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/ext/DraftCallbackResult;ZLcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "ADJUST_GLOBAL_VIDEO_EFFECT_PARAMS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "RESET_ADJUST_EFFECT_PARAMS_ACTION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_0
    return v3

    :cond_3
    const v0, 0x7f123368

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_4
    const v0, 0x7f122e49

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    const/4 v3, 0x1

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateEffectUndoRedoHandler;->a:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_0
.end method
