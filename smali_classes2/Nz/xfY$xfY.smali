.class public final LNz/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNz/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LNz/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNz/xfY$xfY;

    invoke-direct {v0}, LNz/xfY$xfY;-><init>()V

    sput-object v0, LNz/xfY$xfY;->hUw:LNz/xfY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;)LNz/xfY;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LVH/xfY;

    sget-object v1, LZ3m/A;->hUw:LZ3m/A$xfY;

    invoke-virtual {v1, p1}, LZ3m/A$xfY;->j(Landroid/content/Context;)LZ3m/A;

    move-result-object p1

    invoke-direct {v0, p1}, LVH/xfY;-><init>(LZ3m/A;)V

    return-object v0
.end method
