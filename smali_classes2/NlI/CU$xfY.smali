.class public final LNlI/CU$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNlI/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:LNlI/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNlI/CU$xfY;

    invoke-direct {v0}, LNlI/CU$xfY;-><init>()V

    sput-object v0, LNlI/CU$xfY;->j:LNlI/CU$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method public static synthetic j(Landroid/content/Context;LCVN/A;LNlI/CU$A;)LNlI/CU;
    .locals 0

    invoke-static {p0, p1, p2}, LNlI/CU$xfY;->x(Landroid/content/Context;LCVN/A;LNlI/CU$A;)LNlI/CU;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Landroid/content/Context;LCVN/A;LNlI/CU$A;)LNlI/CU;
    .locals 1

    new-instance v0, LNlI/h;

    invoke-direct {v0, p0, p1, p2}, LNlI/h;-><init>(Landroid/content/Context;LCVN/A;LNlI/CU$A;)V

    return-object v0
.end method


# virtual methods
.method public final cD(LNlI/CU$A;Landroid/content/Context;LCVN/A;)LNlI/CU;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LNlI/A;

    invoke-direct {v0, p2, p3, p1}, LNlI/A;-><init>(Landroid/content/Context;LCVN/A;LNlI/CU$A;)V

    invoke-virtual {p0, v0}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNlI/CU;

    return-object p1
.end method
