.class public final LUbs/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUbs/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LUbs/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUbs/xfY$xfY;

    invoke-direct {v0}, LUbs/xfY$xfY;-><init>()V

    sput-object v0, LUbs/xfY$xfY;->hUw:LUbs/xfY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;)LUbs/xfY;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LEo/A;

    sget-object v1, LUP3/xfY;->hUw:LUP3/xfY$xfY;

    invoke-virtual {v1, p1}, LUP3/xfY$xfY;->hUw(Landroid/content/Context;)LUP3/xfY;

    move-result-object p1

    sget-object v1, LvEE/CU;->j:LvEE/CU;

    invoke-direct {v0, p1, v1}, LEo/A;-><init>(LUP3/xfY;LvEE/h;)V

    return-object v0
.end method
