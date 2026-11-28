.class public final Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$9;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$9;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->r0()Z

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$9;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->l0()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$9;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    invoke-virtual {v0, v9, v9, v5}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->x6(ZZLkotlin/Pair;)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$9;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->u0()V

    :cond_0
    :goto_0
    sget-object v1, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->a:Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$9;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$9;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->s:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->h(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$9;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->W:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    if-eqz v1, :cond_2

    const-string v0, "highlight_style"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->X(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    iget-object v6, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$9;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v0, v6, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->t:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->s:Z

    if-ne v0, v9, :cond_6

    iget-object v0, v6, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->L:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "flStyleMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v6}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->w0()V

    invoke-virtual {v6}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v8

    const-string v7, "batch"

    invoke-static {v7, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "single"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, Lkotlin/Pair;

    iget v0, v6, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->g0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->h0:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v8, v9, v3, v2}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->x6(ZZLkotlin/Pair;)V

    iget-object v0, v6, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->M:Lcom/vega/libsticker/keywords/view/TextStyleFragment;

    const-string v3, "textStyleFragment"

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->M:Lcom/vega/libsticker/keywords/view/TextStyleFragment;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->h:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->M:Lcom/vega/libsticker/keywords/view/TextStyleFragment;

    if-nez v1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_9
    const v0, 0x7f0915e0

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto/16 :goto_0

    :cond_a
    move-object v2, v5

    goto :goto_2
.end method
