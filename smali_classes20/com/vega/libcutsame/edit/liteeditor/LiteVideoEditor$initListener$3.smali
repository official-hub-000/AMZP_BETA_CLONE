.class public final Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initListener$3;->e:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edward/templatecore/editor/aigc/utils/AITransitionUtils;->a:Lcom/vega/edward/templatecore/editor/aigc/utils/AITransitionUtils;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initListener$3;->e:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->m:Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/edward/templatecore/editor/aigc/utils/AITransitionUtils;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/List;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor$initListener$3;->e:Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->u0()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
