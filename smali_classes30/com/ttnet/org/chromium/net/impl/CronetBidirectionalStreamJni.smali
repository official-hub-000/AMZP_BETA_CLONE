.class public Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStreamJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStreamJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStreamJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStreamJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$Natives;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStreamJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStreamJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public createBidirectionalStream(Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;JZZIZIJ)J
    .locals 10

    move-object v0, p1

    move-wide v1, p2

    move v3, p4

    move v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move-wide/from16 v8, p9

    invoke-static/range {v0 .. v9}, LJ/N;->MSnVviPU(Ljava/lang/Object;JZZIZIJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public destroy(JLcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->My0p82p4(JLjava/lang/Object;Z)V

    return-void
.end method

.method public readData(JLcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;Ljava/nio/ByteBuffer;II)Z
    .locals 6

    move-wide v0, p1

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    invoke-static/range {v0 .. v5}, LJ/N;->M21CWxxV(JLjava/lang/Object;Ljava/lang/Object;II)Z

    move-result v0

    return v0
.end method

.method public sendRequestHeaders(JLcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->MhETl_ev(JLjava/lang/Object;)V

    return-void
.end method

.method public start(JLcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Z)I
    .locals 8

    move-wide v0, p1

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-object v5, p6

    move-object v6, p7

    move/from16 v7, p8

    invoke-static/range {v0 .. v7}, LJ/N;->MycrIbGr(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public writevData(JLcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;[Ljava/nio/ByteBuffer;[I[IZ)Z
    .locals 7

    move-wide v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move v6, p7

    invoke-static/range {v0 .. v6}, LJ/N;->MYRRygif(JLjava/lang/Object;[Ljava/lang/Object;[I[IZ)Z

    move-result v0

    return v0
.end method
