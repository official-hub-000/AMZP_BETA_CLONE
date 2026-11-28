.class public final synthetic LX/1TW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TW;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iput p2, p0, LX/1TW;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1TW;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget v3, v0, LX/1TW;->b:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v4, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_2
    iget-object v1, v1, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    const/4 v5, 0x0

    const v1, 0x7f12363b

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v1, :cond_3

    move-object v0, v1

    :goto_1
    const/4 v11, 0x1

    sget-object v14, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    const/16 v1, -0x12

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v17

    const/4 v1, -0x8

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v16

    new-instance v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    const/4 v12, 0x0

    const/16 v19, 0xce

    move-object v13, v4

    move v15, v5

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    new-instance v1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v6, 0xbb8

    sget-object v9, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$showGuide$1$1$1$1;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$showGuide$1$1$1$1;

    sget-object v10, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$showGuide$1$1$1$2;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$showGuide$1$1$1$2;

    const/16 v16, 0x3c14

    move v8, v5

    move-object v13, v12

    move v14, v5

    move-object v15, v12

    invoke-direct/range {v1 .. v16}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    goto :goto_0

    :cond_3
    const-string v1, "guideTipsController"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1
.end method
