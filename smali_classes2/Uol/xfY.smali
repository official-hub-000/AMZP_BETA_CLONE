.class public LUol/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LUaa/xfY$CU;


# direct methods
.method public constructor <init>(LvB/xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LUol/xfY$xfY;

    invoke-direct {v0, p0, p1}, LUol/xfY$xfY;-><init>(LUol/xfY;LvB/xfY;)V

    iput-object v0, p0, LUol/xfY;->hUw:LUaa/xfY$CU;

    return-void
.end method

.method static bridge synthetic hUw(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LUol/xfY;->x(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static x(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cD(Ljava/lang/Object;LUaa/c;)LUaa/xfY;
    .locals 1

    iget-object v0, p0, LUol/xfY;->hUw:LUaa/xfY$CU;

    invoke-static {p1, p2, v0}, LUaa/xfY;->Y(Ljava/lang/Object;LUaa/c;LUaa/xfY$CU;)LUaa/xfY;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/io/Closeable;)LUaa/xfY;
    .locals 1

    iget-object v0, p0, LUol/xfY;->hUw:LUaa/xfY$CU;

    invoke-static {p1, v0}, LUaa/xfY;->Jju(Ljava/io/Closeable;LUaa/xfY$CU;)LUaa/xfY;

    move-result-object p1

    return-object p1
.end method
