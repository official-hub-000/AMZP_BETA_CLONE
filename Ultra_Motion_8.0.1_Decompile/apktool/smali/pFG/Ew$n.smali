.class public final LpFG/Ew$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpFG/Ew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LpFG/Ew$n;-><init>()V

    return-void
.end method

.method public static synthetic n(LxWk/j;LS3/w6;Landroidx/lifecycle/viewmodel/CreationExtras;)LpFG/Ew;
    .locals 0

    invoke-static {p0, p1, p2}, LpFG/Ew$n;->t(LxWk/j;LS3/w6;Landroidx/lifecycle/viewmodel/CreationExtras;)LpFG/Ew;

    move-result-object p0

    return-object p0
.end method

.method private static final t(LxWk/j;LS3/w6;Landroidx/lifecycle/viewmodel/CreationExtras;)LpFG/Ew;
    .locals 1

    const-string v0, "$this$initializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LpFG/Ew;

    invoke-direct {p2, p0, p1}, LpFG/Ew;-><init>(LxWk/j;LS3/w6;)V

    return-object p2
.end method


# virtual methods
.method public final rl(LxWk/j;LS3/w6;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 2

    const-string v0, "experimentsUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favouriteExperimentRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;

    invoke-direct {v0}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;-><init>()V

    new-instance v1, LpFG/nKK;

    invoke-direct {v1, p1, p2}, LpFG/nKK;-><init>(LxWk/j;LS3/w6;)V

    const-class p1, LpFG/Ew;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;->n(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;->rl()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p1

    return-object p1
.end method
