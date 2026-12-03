.class public final LHX/Dsr$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHX/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LHX/Dsr$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHX/Dsr$j;

    invoke-direct {v0}, LHX/Dsr$j;-><init>()V

    sput-object v0, LHX/Dsr$j;->n:LHX/Dsr$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final O()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic n(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LHX/Dsr$j;->nr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "android_id"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl()Ljava/lang/String;
    .locals 1

    invoke-static {}, LHX/Dsr$j;->O()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final t(Landroid/content/Context;Ljava/util/Map;)LHX/Dsr;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mockedIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LuN/I28;

    sget-object v1, LYgZ/w6;->n:LYgZ/w6;

    invoke-virtual {v1, p1}, LYgZ/w6;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LHX/CN3;

    invoke-direct {v2, p1}, LHX/CN3;-><init>(Landroid/content/Context;)V

    new-instance p1, LHX/fuX;

    invoke-direct {p1}, LHX/fuX;-><init>()V

    invoke-direct {v0, p2, v1, v2, p1}, LuN/I28;-><init>(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
