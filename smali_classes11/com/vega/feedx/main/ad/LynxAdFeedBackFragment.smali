.class public final Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment;
.super Lcom/vega/business/ad/feedback/AdFeedbackFragment;

# interfaces
.implements Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment$Companion;


# instance fields
.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment;->n:Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/business/ad/feedback/AdFeedbackFragment;-><init>()V

    new-instance v2, Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment;->l:Lkotlin/Lazy;

    invoke-static {p0}, Lcom/vega/infrastructure/koin/FragmentExKt;->a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final F()Lorg/koin/core/scope/Scope;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    return-object v0
.end method

.method public final c4()Lcom/vega/business/ad/api/IAdFeedBackOperator;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ad/viewmodel/LynxAdViewModel;

    return-object v0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final o5()Lcom/vega/infrastructure/koin/ScopeProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ad/LynxAdFeedBackFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/koin/ScopeProxy;

    return-object v0
.end method
