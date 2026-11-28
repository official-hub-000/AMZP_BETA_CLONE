.class public final Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/koin/KoinScopeFragment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p1}, Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p1, v1}, Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider;->a:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p1}, Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p1, v1}, Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/cover/CoverViewModelProvider;->a:Lcom/vega/edit/cover/CoverViewModelProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/cover/CoverViewModelProvider$provideTemplateCoverViewModel$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p1}, Lcom/vega/edit/cover/CoverViewModelProvider$provideTemplateCoverViewModel$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/cover/CoverViewModelProvider$provideTemplateCoverViewModel$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p1, v1}, Lcom/vega/edit/cover/CoverViewModelProvider$provideTemplateCoverViewModel$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/cover/CoverViewModelProvider$provideTemplateCoverViewModel$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/templatecovernew/viewmodel/TextEffectResViewModelProvider;->c:Lkotlin/Lazy;

    return-void
.end method
