.class public final LDs/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDs/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LDs/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDs/h$xfY;

    invoke-direct {v0}, LDs/h$xfY;-><init>()V

    sput-object v0, LDs/h$xfY;->hUw:LDs/h$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD()D
    .locals 2

    invoke-static {}, LWMK/xfY;->hUw()D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic hUw(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LDs/h$xfY;->x(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()D
    .locals 2

    invoke-static {}, LDs/h$xfY;->cD()D

    move-result-wide v0

    return-wide v0
.end method

.method private static final x(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SpiderSense"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final R6(Lkotlin/jvm/functions/Function1;Ld5C/h;)LDs/h;
    .locals 3

    const-string v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failableOperationInMemoryStorage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld5C/xfY;

    new-instance v1, LDs/A;

    invoke-direct {v1}, LDs/A;-><init>()V

    new-instance v2, LDs/CU;

    invoke-direct {v2}, LDs/CU;-><init>()V

    invoke-direct {v0, p2, p1, v1, v2}, Ld5C/xfY;-><init>(Ld5C/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
