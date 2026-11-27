.class public final LsH/A$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsH/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:LsH/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsH/A$xfY;

    invoke-direct {v0}, LsH/A$xfY;-><init>()V

    sput-object v0, LsH/A$xfY;->j:LsH/A$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method public static synthetic j(Landroid/content/Context;LsH/A$A;LCVN/A;)LsH/A;
    .locals 0

    invoke-static {p0, p1, p2}, LsH/A$xfY;->x(Landroid/content/Context;LsH/A$A;LCVN/A;)LsH/A;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Landroid/content/Context;LsH/A$A;LCVN/A;)LsH/A;
    .locals 1

    sget-object v0, LsH/K;->db:LsH/K$xfY;

    invoke-virtual {v0, p0, p1, p2}, LsH/K$xfY;->cD(Landroid/content/Context;LsH/A$A;LCVN/A;)LsH/A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cD(Landroid/content/Context;LsH/A$A;LCVN/A;)LsH/A;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LsH/xfY;

    invoke-direct {v0, p1, p2, p3}, LsH/xfY;-><init>(Landroid/content/Context;LsH/A$A;LCVN/A;)V

    invoke-virtual {p0, v0}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LsH/A;

    return-object p1
.end method
