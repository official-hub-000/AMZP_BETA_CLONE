.class public Lln/j;
.super Ljava/lang/Object;


# instance fields
.field private final n:LPj0/j$w6;


# direct methods
.method public constructor <init>(Lxf/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lln/j$j;

    invoke-direct {v0, p0, p1}, Lln/j$j;-><init>(Lln/j;Lxf/j;)V

    iput-object v0, p0, Lln/j;->n:LPj0/j$w6;

    return-void
.end method

.method static bridge synthetic n(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lln/j;->nr(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static nr(Ljava/lang/Throwable;)Ljava/lang/String;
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
.method public rl(Ljava/io/Closeable;)LPj0/j;
    .locals 1

    iget-object v0, p0, Lln/j;->n:LPj0/j$w6;

    invoke-static {p1, v0}, LPj0/j;->z(Ljava/io/Closeable;LPj0/j$w6;)LPj0/j;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/Object;LPj0/fuX;)LPj0/j;
    .locals 1

    iget-object v0, p0, Lln/j;->n:LPj0/j$w6;

    invoke-static {p1, p2, v0}, LPj0/j;->fcU(Ljava/lang/Object;LPj0/fuX;LPj0/j$w6;)LPj0/j;

    move-result-object p1

    return-object p1
.end method
