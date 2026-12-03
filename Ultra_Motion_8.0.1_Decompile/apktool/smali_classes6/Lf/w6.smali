.class public final LLf/w6;
.super Ljava/lang/Object;

# interfaces
.implements LLf/Dsr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLf/w6$j;
    }
.end annotation


# instance fields
.field private final n:Ljava/nio/ByteBuffer;

.field private final rl:LFjR/C;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;LFjR/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLf/w6;->n:Ljava/nio/ByteBuffer;

    iput-object p2, p0, LLf/w6;->rl:LFjR/C;

    return-void
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const/4 p1, 0x0

    :try_start_0
    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    iget-object v1, p0, LLf/w6;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lokio/Buffer;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LLf/w6;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance p1, LLf/qz;

    iget-object v1, p0, LLf/w6;->rl:LFjR/C;

    invoke-virtual {v1}, LFjR/C;->Uo()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, LBe4/P;->O(Lokio/BufferedSource;Landroid/content/Context;)LBe4/psW;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, LBe4/CN3;->t:LBe4/CN3;

    invoke-direct {p1, v0, v1, v2}, LLf/qz;-><init>(LBe4/psW;Ljava/lang/String;LBe4/CN3;)V

    return-object p1

    :catchall_0
    move-exception v0

    iget-object v1, p0, LLf/w6;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw v0
.end method
