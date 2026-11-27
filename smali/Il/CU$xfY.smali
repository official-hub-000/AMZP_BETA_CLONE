.class public final LIl/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIl/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field final hUw:[Ljava/lang/String;

.field final j:Lj9/LxM;


# direct methods
.method private constructor <init>([Ljava/lang/String;Lj9/LxM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIl/CU$xfY;->hUw:[Ljava/lang/String;

    iput-object p2, p0, LIl/CU$xfY;->j:Lj9/LxM;

    return-void
.end method

.method public static varargs hUw([Ljava/lang/String;)LIl/CU$xfY;
    .locals 4

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [Lj9/c;

    new-instance v1, Lj9/XSt;

    invoke-direct {v1}, Lj9/XSt;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    aget-object v3, p0, v2

    invoke-static {v1, v3}, LIl/CU;->j(Lj9/V;Ljava/lang/String;)V

    invoke-virtual {v1}, Lj9/XSt;->readByte()B

    invoke-virtual {v1}, Lj9/XSt;->jfW()Lj9/c;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, LIl/CU$xfY;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0}, Lj9/LxM;->db([Lj9/c;)Lj9/LxM;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LIl/CU$xfY;-><init>([Ljava/lang/String;Lj9/LxM;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
