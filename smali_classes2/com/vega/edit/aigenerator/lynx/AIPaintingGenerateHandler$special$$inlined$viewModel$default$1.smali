.class public final Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$special$$inlined$viewModel$default$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;-><init>(Landroidx/activity/ComponentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/activity/ComponentActivity;

.field public final synthetic f:Lorg/koin/core/qualifier/Qualifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$special$$inlined$viewModel$default$1;->e:Landroidx/activity/ComponentActivity;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$special$$inlined$viewModel$default$1;->f:Lorg/koin/core/qualifier/Qualifier;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$special$$inlined$viewModel$default$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$special$$inlined$viewModel$default$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$special$$inlined$viewModel$default$1;->e:Landroidx/activity/ComponentActivity;

    iget-object v5, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$special$$inlined$viewModel$default$1;->f:Lorg/koin/core/qualifier/Qualifier;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$special$$inlined$viewModel$default$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$special$$inlined$viewModel$default$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v3

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/viewmodel/CreationExtras;

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/22W;->a(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/Scope;

    move-result-object v6

    const-class v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v2 .. v7}, LX/4RD;->a(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
