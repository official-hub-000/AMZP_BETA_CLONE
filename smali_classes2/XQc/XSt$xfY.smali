.class public final LXQc/XSt$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXQc/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:LXQc/XSt$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXQc/XSt$xfY;

    invoke-direct {v0}, LXQc/XSt$xfY;-><init>()V

    sput-object v0, LXQc/XSt$xfY;->j:LXQc/XSt$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method public static synthetic j(Landroid/content/Context;LBD/h;)LXQc/XSt;
    .locals 0

    invoke-static {p0, p1}, LXQc/XSt$xfY;->x(Landroid/content/Context;LBD/h;)LXQc/XSt;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Landroid/content/Context;LBD/h;)LXQc/XSt;
    .locals 1

    new-instance v0, LXQc/V;

    invoke-direct {v0, p0, p1}, LXQc/V;-><init>(Landroid/content/Context;LBD/h;)V

    return-object v0
.end method


# virtual methods
.method public final R6()LXQc/XSt;
    .locals 1

    new-instance v0, LXQc/CU;

    invoke-direct {v0}, LXQc/CU;-><init>()V

    return-object v0
.end method

.method public final cD(Landroid/content/Context;LBD/h;)LXQc/XSt;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LXQc/h;

    invoke-direct {v0, p1, p2}, LXQc/h;-><init>(Landroid/content/Context;LBD/h;)V

    invoke-virtual {p0, v0}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXQc/XSt;

    return-object p1
.end method
