.class public final LLRV/fuX$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLRV/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LLRV/fuX$w6;-><init>()V

    return-void
.end method

.method public static synthetic n(LUX1/j;Ljava/util/List;IZLandroidx/lifecycle/viewmodel/CreationExtras;)LLRV/fuX;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LLRV/fuX$w6;->t(LUX1/j;Ljava/util/List;IZLandroidx/lifecycle/viewmodel/CreationExtras;)LLRV/fuX;

    move-result-object p0

    return-object p0
.end method

.method private static final t(LUX1/j;Ljava/util/List;IZLandroidx/lifecycle/viewmodel/CreationExtras;)LLRV/fuX;
    .locals 1

    const-string v0, "$this$initializer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, LLRV/fuX;

    invoke-direct {p4, p0, p1, p2, p3}, LLRV/fuX;-><init>(LUX1/j;Ljava/util/List;IZ)V

    return-object p4
.end method


# virtual methods
.method public final rl(LUX1/j;Ljava/util/List;IZ)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 2

    const-string v0, "datastore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endpoints"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;

    invoke-direct {v0}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;-><init>()V

    new-instance v1, LLRV/Dsr;

    invoke-direct {v1, p1, p2, p3, p4}, LLRV/Dsr;-><init>(LUX1/j;Ljava/util/List;IZ)V

    const-class p1, LLRV/fuX;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;->n(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;->rl()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p1

    return-object p1
.end method
