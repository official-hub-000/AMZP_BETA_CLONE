.class public final Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    iput-object p1, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/String;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    iget-object v0, v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->j:Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    new-instance v7, Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4$dialog$1;

    iget-object v1, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4$dialog$1;-><init>(Landroid/view/View;Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;Ljava/lang/String;)V

    invoke-direct {v7, v3, v2}, Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12143c

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v0}, Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;->k(ILjava/lang/String;)V

    const v0, 0x7f12143d

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb8FSjwzXS8EhIRPsgax+oQEd6czasHzXFepZ6sMRr5tnamgRafE="

    invoke-direct {v10, v1, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/edit/aiedit/dialog/AiEditLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    iput-object v7, v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->j:Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "page_from"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v1, "action"

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ai_edit_generating_page"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
