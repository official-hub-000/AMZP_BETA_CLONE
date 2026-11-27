.class public final LVbK/hz8$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVbK/hz8;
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

    invoke-direct {p0}, LVbK/hz8$xfY;-><init>()V

    return-void
.end method

.method private static final cD(LXw/V;Ljava/lang/String;LY/xfY;)LVbK/hz8;
    .locals 1

    const-string v0, "$this$initializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LVbK/hz8;

    invoke-direct {p2, p0, p1}, LVbK/hz8;-><init>(LXw/V;Ljava/lang/String;)V

    return-object p2
.end method

.method public static synthetic hUw(LXw/V;Ljava/lang/String;LY/xfY;)LVbK/hz8;
    .locals 0

    invoke-static {p0, p1, p2}, LVbK/hz8$xfY;->cD(LXw/V;Ljava/lang/String;LY/xfY;)LVbK/hz8;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final j(LXw/V;Ljava/lang/String;)Landroidx/lifecycle/WHS$CU;
    .locals 2

    const-string v0, "monopoly"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY/CU;

    invoke-direct {v0}, LY/CU;-><init>()V

    new-instance v1, LVbK/MY;

    invoke-direct {v1, p1, p2}, LVbK/MY;-><init>(LXw/V;Ljava/lang/String;)V

    const-class p1, LVbK/hz8;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, LY/CU;->hUw(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LY/CU;->j()Landroidx/lifecycle/WHS$CU;

    move-result-object p1

    return-object p1
.end method
