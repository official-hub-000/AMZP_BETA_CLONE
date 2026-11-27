.class public final LyC/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyC/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LyC/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LyC/xfY$xfY;

    invoke-direct {v0}, LyC/xfY$xfY;-><init>()V

    sput-object v0, LyC/xfY$xfY;->hUw:LyC/xfY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LrKn/g;LiT/A$A;LyC/CU;)LyC/xfY;
    .locals 2

    const-string v0, "developmentDeviceFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LyC/A;

    sget-object v1, LvEE/CU;->j:LvEE/CU;

    invoke-direct {v0, p1, p2, p3, v1}, LyC/A;-><init>(LrKn/g;LiT/A$A;LyC/CU;LvEE/h;)V

    return-object v0
.end method
