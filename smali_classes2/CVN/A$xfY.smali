.class public final LCVN/A$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCVN/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:LCVN/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCVN/A$xfY;

    invoke-direct {v0}, LCVN/A$xfY;-><init>()V

    sput-object v0, LCVN/A$xfY;->j:LCVN/A$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method public static synthetic j(Landroid/content/Context;LCVN/A$A;LBD/h;LBJ/cY;)LCVN/A;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LCVN/A$xfY;->x(Landroid/content/Context;LCVN/A$A;LBD/h;LBJ/cY;)LCVN/A;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Landroid/content/Context;LCVN/A$A;LBD/h;LBJ/cY;)LCVN/A;
    .locals 10

    sget-object v0, LULU/h;->hUw:LULU/h$xfY;

    invoke-interface {p1}, LCVN/A$A;->j()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, LULU/h$xfY;->hUw(Landroid/content/Context;Ljava/util/Map;)LULU/h;

    move-result-object v3

    sget-object v0, LULU/CU;->hUw:LULU/CU$xfY;

    invoke-interface {p1}, LCVN/A$A;->j()Ljava/util/Map;

    move-result-object v1

    new-instance v2, LCVN/A$xfY$xfY;

    invoke-direct {v2, p1}, LCVN/A$xfY$xfY;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1, v2}, LULU/CU$xfY;->j(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LULU/CU;

    move-result-object v4

    sget-object v0, LULU/xfY;->hUw:LULU/xfY$xfY;

    invoke-virtual {v0}, LULU/xfY$xfY;->hUw()LULU/xfY;

    move-result-object v0

    const-string v1, "concierge"

    invoke-static {p2, v1}, LVz/xfY;->hUw(LBD/h;Ljava/lang/String;)LBD/h;

    move-result-object v5

    new-instance v2, LYO/A;

    new-instance v6, LCVN/A$xfY$A;

    invoke-direct {v6, p1}, LCVN/A$xfY$A;-><init>(Ljava/lang/Object;)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, LYO/A;-><init>(LULU/h;LULU/CU;LBD/h;Lkotlin/jvm/functions/Function0;LQdR/LxM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, LYO/xfY;

    invoke-direct {p1, v3, v4, v0, v5}, LYO/xfY;-><init>(LULU/h;LULU/CU;LULU/xfY;LBD/h;)V

    if-eqz p3, :cond_0

    invoke-static {p3, p1, p0}, Lcom/bendingspoons/concierge/ui/secretmenu/xfY;->hUw(LBJ/cY;LCVN/A;Landroid/content/Context;)V

    :cond_0
    invoke-virtual {v2}, LYO/A;->X()V

    return-object p1
.end method


# virtual methods
.method public final cD(LCVN/A$A;Landroid/content/Context;LBJ/cY;LBD/h;)LCVN/A;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LCVN/xfY;

    invoke-direct {v0, p2, p1, p4, p3}, LCVN/xfY;-><init>(Landroid/content/Context;LCVN/A$A;LBD/h;LBJ/cY;)V

    invoke-virtual {p0, v0}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCVN/A;

    return-object p1
.end method
