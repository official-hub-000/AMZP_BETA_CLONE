.class public final Lcom/vega/image/edit/panel/AiChatHistoryExtraPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;

# interfaces
.implements Lcom/vega/image/edit/aichathistory/AiChatHistoryService$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/AiChatHistoryExtraPanel$AiChatHistoryAdapter;,
        Lcom/vega/image/edit/panel/AiChatHistoryExtraPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public w:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/AiChatHistoryExtraPanel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/AiChatHistoryExtraPanel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 5

    const v0, 0x7f0c0f8e

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090224

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1KZ;

    invoke-direct {v0, p0}, LX/1KZ;-><init>(Lcom/vega/image/edit/panel/AiChatHistoryExtraPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f090227

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lcom/vega/image/edit/panel/AiChatHistoryExtraPanel;->w:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    const/4 v1, 0x0

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatHistoryExtraPanel;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f090225

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1Ka;

    invoke-direct {v0}, LX/1Ka;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-object v4
.end method

.method public final X()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final Z()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final k0()I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/image/edit/template/view/ext/ViewExtKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)I

    throw v0
.end method

.method public final q0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatHistoryExtraPanel;->x0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->T3(Lcom/vega/edit/image/view/base/BaseCorePanel;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final x0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;
    .locals 2

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    return-object v0
.end method
