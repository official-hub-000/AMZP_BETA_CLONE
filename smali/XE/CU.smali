.class public final LXE/CU;
.super Ljava/lang/Object;

# interfaces
.implements LXE/K;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXE/CU$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Ljava/nio/ByteBuffer;

.field private final j:LdhD/Enc;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;LdhD/Enc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXE/CU;->hUw:Ljava/nio/ByteBuffer;

    iput-object p2, p0, LXE/CU;->j:LdhD/Enc;

    return-void
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const/4 p1, 0x0

    :try_start_0
    new-instance v0, Lj9/XSt;

    invoke-direct {v0}, Lj9/XSt;-><init>()V

    iget-object v1, p0, LXE/CU;->hUw:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lj9/XSt;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LXE/CU;->hUw:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance p1, LXE/D;

    iget-object v1, p0, LXE/CU;->j:LdhD/Enc;

    invoke-virtual {v1}, LdhD/Enc;->H()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, LCnt/PA;->R6(Lj9/cY;Landroid/content/Context;)LCnt/mW;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, LCnt/cY;->cD:LCnt/cY;

    invoke-direct {p1, v0, v1, v2}, LXE/D;-><init>(LCnt/mW;Ljava/lang/String;LCnt/cY;)V

    return-object p1

    :catchall_0
    move-exception v0

    iget-object v1, p0, LXE/CU;->hUw:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw v0
.end method
