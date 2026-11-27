.class public Lt0/A;
.super Ljava/lang/Object;

# interfaces
.implements LBKH/XSt;


# static fields
.field private static final cD:Ljava/lang/ThreadLocal;

.field public static final hUw:Lt0/A;

.field private static j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt0/A;

    invoke-direct {v0}, Lt0/A;-><init>()V

    sput-object v0, Lt0/A;->hUw:Lt0/A;

    const/16 v0, 0x4000

    sput v0, Lt0/A;->j:I

    new-instance v0, Lt0/A$xfY;

    invoke-direct {v0}, Lt0/A$xfY;-><init>()V

    sput-object v0, Lt0/A;->cD:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static R6()I
    .locals 1

    sget v0, Lt0/A;->j:I

    return v0
.end method

.method static bridge synthetic cD()I
    .locals 1

    sget v0, Lt0/A;->j:I

    return v0
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lt0/A;->q(Ljava/nio/ByteBuffer;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic j()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt0/A;->x()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public q(Ljava/nio/ByteBuffer;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public x()Ljava/nio/ByteBuffer;
    .locals 1

    sget-object v0, Lt0/A;->cD:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    return-object v0
.end method
