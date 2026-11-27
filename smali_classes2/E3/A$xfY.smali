.class public final LE3/A$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE3/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:LE3/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE3/A$xfY;

    invoke-direct {v0}, LE3/A$xfY;-><init>()V

    sput-object v0, LE3/A$xfY;->j:LE3/A$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method public static synthetic j(Landroid/content/Context;LE3/V;Lzh/XSt;LBD/h;)LE3/A;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LE3/A$xfY;->x(Landroid/content/Context;LE3/V;Lzh/XSt;LBD/h;)LE3/A;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Landroid/content/Context;LE3/V;Lzh/XSt;LBD/h;)LE3/A;
    .locals 9

    new-instance v0, LIx/h;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v8}, LIx/h;-><init>(Landroid/content/Context;LE3/V;Lzh/XSt;LBD/h;Lcom/bendingspoons/crisper/internal/console/CrisperConsole;Lcom/bendingspoons/crisper/internal/storage/CrisperStorage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final cD(Landroid/content/Context;LE3/V;Lzh/XSt;LBD/h;)LE3/A;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "experienceFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LE3/xfY;

    invoke-direct {v0, p1, p2, p3, p4}, LE3/xfY;-><init>(Landroid/content/Context;LE3/V;Lzh/XSt;LBD/h;)V

    invoke-virtual {p0, v0}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE3/A;

    return-object p1
.end method
