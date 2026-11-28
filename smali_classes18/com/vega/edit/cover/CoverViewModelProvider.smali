.class public final Lcom/vega/edit/cover/CoverViewModelProvider;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/cover/CoverViewModelProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/CoverViewModelProvider;

    invoke-direct {v0}, Lcom/vega/edit/cover/CoverViewModelProvider;-><init>()V

    sput-object v0, Lcom/vega/edit/cover/CoverViewModelProvider;->a:Lcom/vega/edit/cover/CoverViewModelProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/infrastructure/koin/KoinScopeFragment;)Lkotlin/Lazy;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/cover/CoverViewModelProvider$provideCoverViewModel$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/cover/CoverViewModelProvider$provideCoverViewModel$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/cover/CoverViewModelProvider$provideCoverViewModel$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/cover/CoverViewModelProvider$provideCoverViewModel$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/cover/CoverViewModelProvider$provideCoverViewModel$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Lazy;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/cover/CoverViewModelProvider$provideCoverViewModel$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/CoverViewModelProvider$provideCoverViewModel$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    return-object v0
.end method
