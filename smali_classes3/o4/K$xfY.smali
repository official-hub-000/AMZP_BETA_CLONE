.class public final Lo4/K$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:Lo4/K$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo4/K$xfY;

    invoke-direct {v0}, Lo4/K$xfY;-><init>()V

    sput-object v0, Lo4/K$xfY;->hUw:Lo4/K$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic hUw(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lo4/K$xfY;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lo4/K$xfY;->R6()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final x(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "android_id"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cD(Landroid/content/Context;Ljava/util/Map;)Lo4/K;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mockedIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LUtt/XSt;

    sget-object v1, LyaL/CU;->hUw:LyaL/CU;

    invoke-virtual {v1, p1}, LyaL/CU;->hUw(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo4/cY;

    invoke-direct {v2, p1}, Lo4/cY;-><init>(Landroid/content/Context;)V

    new-instance p1, Lo4/c;

    invoke-direct {p1}, Lo4/c;-><init>()V

    invoke-direct {v0, p2, v1, v2, p1}, LUtt/XSt;-><init>(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
