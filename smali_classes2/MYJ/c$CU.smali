.class public final LMYJ/c$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMYJ/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LMYJ/c$CU;-><init>()V

    return-void
.end method

.method private static final cD(Lp0O/xfY;Ljava/util/List;IZLY/xfY;)LMYJ/c;
    .locals 1

    const-string v0, "$this$initializer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, LMYJ/c;

    invoke-direct {p4, p0, p1, p2, p3}, LMYJ/c;-><init>(Lp0O/xfY;Ljava/util/List;IZ)V

    return-object p4
.end method

.method public static synthetic hUw(Lp0O/xfY;Ljava/util/List;IZLY/xfY;)LMYJ/c;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LMYJ/c$CU;->cD(Lp0O/xfY;Ljava/util/List;IZLY/xfY;)LMYJ/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final j(Lp0O/xfY;Ljava/util/List;IZ)Landroidx/lifecycle/WHS$CU;
    .locals 2

    const-string v0, "datastore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endpoints"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY/CU;

    invoke-direct {v0}, LY/CU;-><init>()V

    new-instance v1, LMYJ/K;

    invoke-direct {v1, p1, p2, p3, p4}, LMYJ/K;-><init>(Lp0O/xfY;Ljava/util/List;IZ)V

    const-class p1, LMYJ/c;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, LY/CU;->hUw(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LY/CU;->j()Landroidx/lifecycle/WHS$CU;

    move-result-object p1

    return-object p1
.end method
