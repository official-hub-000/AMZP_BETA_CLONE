.class public final LULU/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LULU/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LULU/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LULU/CU$xfY;

    invoke-direct {v0}, LULU/CU$xfY;-><init>()V

    sput-object v0, LULU/CU$xfY;->hUw:LULU/CU$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD()J
    .locals 2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic hUw()J
    .locals 2

    invoke-static {}, LULU/CU$xfY;->cD()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final j(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LULU/CU;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mockedIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isUserAtLeast13"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYyI/h;

    sget-object v0, Lo4/V;->hUw:Lo4/V$xfY;

    invoke-virtual {v0, p1, p2}, Lo4/V$xfY;->x(Landroid/content/Context;Ljava/util/Map;)Lo4/V;

    move-result-object v3

    sget-object p2, LAcf/xfY;->hUw:LAcf/xfY$xfY;

    invoke-virtual {p2, p1}, LAcf/xfY$xfY;->hUw(Landroid/content/Context;)LAcf/xfY;

    move-result-object v4

    new-instance v5, LULU/A;

    invoke-direct {v5}, LULU/A;-><init>()V

    sget-object v6, LvEE/CU;->j:LvEE/CU;

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, LYyI/h;-><init>(Lkotlin/jvm/functions/Function0;Lo4/V;LAcf/xfY;Lkotlin/jvm/functions/Function0;LvEE/h;)V

    return-object v1
.end method
