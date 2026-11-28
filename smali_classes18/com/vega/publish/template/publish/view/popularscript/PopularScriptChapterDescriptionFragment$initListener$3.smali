.class public final Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$initListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/navigation/NavController;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$initListener$3;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/navigation/NavController;

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget v1, v0, Landroidx/navigation/NavDestination;->c:I

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$initListener$3;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;

    iget v0, v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->o:I

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$initListener$3;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->i:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$initListener$3;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->p:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_5

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$initListener$3;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/model/PopularScriptChapter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PopularScriptChapter;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$initListener$3;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v4

    const-string v5, "back"

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$initListener$3;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$initListener$3;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/publish/template/publish/model/PopularScriptChapter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PopularScriptChapter;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialogWith8Radius;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$initListener$3;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$initListener$3$3;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$initListener$3;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$initListener$3$3;-><init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;)V

    invoke-direct {v8, v4, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith8Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f12054d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f12054c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v8, v4, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f12054b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f12054a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrdRmXdw0+9L6vMO57YT7t8uUp9YI7MGwWNrho3BLfIcktM/ykJ8vTHRIWmw6G8jLCjBAyMlc="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialogWith8Radius"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$initListener$3;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_2
    const/4 v10, 0x4

    invoke-static/range {v4 .. v10}, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->p6(Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_8
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v9, v0

    goto :goto_2
.end method
