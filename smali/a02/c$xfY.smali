.class public final La02/c$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La02/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, La02/c$xfY;-><init>()V

    return-void
.end method

.method private static final cD(La02/K;)Lkotlin/Unit;
    .locals 2

    invoke-interface {p0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    new-instance v1, La02/A;

    invoke-direct {v1, p0}, La02/A;-><init>(La02/K;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(La02/K;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, La02/c$xfY;->cD(La02/K;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final j(La02/K;)La02/c;
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LVNY/A;

    new-instance v1, La02/cY;

    invoke-direct {v1, p1}, La02/cY;-><init>(La02/K;)V

    invoke-direct {v0, p1, v1}, LVNY/A;-><init>(La02/K;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, La02/c;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, La02/c;-><init>(LVNY/A;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
