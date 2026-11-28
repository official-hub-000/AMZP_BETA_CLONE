.class public final Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onStart$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onStart$1;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateRefUIState;

    instance-of v0, p1, Lcom/vega/edit/aigenerator/viewmodel/TipsUIState;

    const-string v1, ""

    const/4 v8, 0x0

    const-string v3, "binding"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onStart$1;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    iget-object v4, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;->g:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "tips"

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onStart$1;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    iget-object v2, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;->h:Lcom/vega/theme/text/VegaTextView;

    check-cast p1, Lcom/vega/edit/aigenerator/viewmodel/TipsUIState;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/viewmodel/TipsUIState;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onStart$1;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v8, Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v8, v0

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/edit/aigenerator/viewmodel/ReferenceUIState;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onStart$1;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_5
    iget-object v4, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;->g:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "referenceContent"

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onStart$1;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->d:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;

    check-cast p1, Lcom/vega/edit/aigenerator/viewmodel/ReferenceUIState;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/viewmodel/ReferenceUIState;->a:Ljava/util/List;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onStart$1;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_6
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onStart$1;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v8, Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/viewmodel/ReferenceUIState;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    move-object v8, v0

    goto :goto_2
.end method
