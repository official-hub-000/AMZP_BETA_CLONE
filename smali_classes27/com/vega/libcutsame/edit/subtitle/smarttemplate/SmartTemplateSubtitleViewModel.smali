.class public final Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleViewModel;
.super Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final l6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setText(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->n6(Ljava/util/List;Z)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->s6()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->f:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
