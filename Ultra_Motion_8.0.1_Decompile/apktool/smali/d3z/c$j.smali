.class public final Ld3z/c$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3z/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ld3z/c$j;-><init>()V

    return-void
.end method

.method public static synthetic n(LYV/Wre;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;)Ld3z/c;
    .locals 0

    invoke-static {p0, p1, p2}, Ld3z/c$j;->t(LYV/Wre;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;)Ld3z/c;

    move-result-object p0

    return-object p0
.end method

.method private static final t(LYV/Wre;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;)Ld3z/c;
    .locals 1

    const-string v0, "$this$initializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ld3z/c;

    invoke-direct {p2, p0, p1}, Ld3z/c;-><init>(LYV/Wre;Ljava/lang/String;)V

    return-object p2
.end method


# virtual methods
.method public final rl(LYV/Wre;Ljava/lang/String;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 2

    const-string v0, "monopoly"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;

    invoke-direct {v0}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;-><init>()V

    new-instance v1, Ld3z/l3D;

    invoke-direct {v1, p1, p2}, Ld3z/l3D;-><init>(LYV/Wre;Ljava/lang/String;)V

    const-class p1, Ld3z/c;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;->n(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;->rl()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p1

    return-object p1
.end method
