.class public final Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/script/generator/AdChangeScriptListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->b:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjCrOeewwrCx5iVg2Wy65QXukNwCUlLxnfCabH+UfV6jQ=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->a:Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "change_click_next"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lcom/vega/edit/script/data/AdMakerAttachmentInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->b:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->b0()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;

    return-object v0
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->a:Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "change_cancel"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/Long;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->a:Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "change_confirm"

    invoke-static {v0, v1}, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->b:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->b0()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;->a:Ljava/util/List;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/script/data/AdMakerPart;

    iget-object v0, v0, Lcom/vega/edit/script/data/AdMakerPart;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->b:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->I:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerPanel;->a()V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->b:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->c0()Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->h(Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->b:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->c0()Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog;->j(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->b:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->b0()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1$modifyCurrentScript$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->b:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1$modifyCurrentScript$1;-><init>(Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;)V

    invoke-virtual {v2, v3, p1, v1}, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->v6(Ljava/util/Map;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public final e()V
    .locals 2

    sget-object v0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->a:Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "change_click_previous"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/script/generator/GenerateState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->b:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->b0()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->p6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g(Ljava/lang/Long;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->a:Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "change_confirm"

    invoke-static {v0, v1}, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->b:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->c0()Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->h(Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->b:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->c0()Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog;->j(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->b:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->b0()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1$changeWholeScript$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->b:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1$changeWholeScript$1;-><init>(Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;)V

    invoke-virtual {v2, p2, p1, v1}, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->n6(Ljava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onHide()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->b:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->a:Landroid/view/ViewGroup;

    iget v0, v0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->J:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->b:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->L:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final onShow()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->b:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->a:Landroid/view/ViewGroup;

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v2, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->J:I

    const/4 v0, -0x1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showChangeScriptPanel$2$1$1;->b:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->L:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
