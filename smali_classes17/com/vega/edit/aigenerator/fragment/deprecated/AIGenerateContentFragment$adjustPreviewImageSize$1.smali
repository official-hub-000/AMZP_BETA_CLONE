.class public final Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;

    const/4 v2, 0x0

    const-string v1, "binding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v3, :cond_1

    if-gtz v4, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;

    iget-object v5, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iget-object v6, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;-><init>(IILcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
