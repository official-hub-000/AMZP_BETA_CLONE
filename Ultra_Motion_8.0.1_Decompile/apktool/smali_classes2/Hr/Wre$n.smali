.class public final LHr/Wre$n;
.super Ljava/lang/Object;

# interfaces
.implements LHr/Dsr$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHr/Wre;->Ik(LHr/Dsr$n;I)LHr/Dsr$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LHr/Wre;

.field final synthetic rl:LHr/Dsr$n;


# direct methods
.method constructor <init>(LHr/Wre;LHr/Dsr$n;)V
    .locals 0

    iput-object p1, p0, LHr/Wre$n;->n:LHr/Wre;

    iput-object p2, p0, LHr/Wre$n;->rl:LHr/Dsr$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Ljava/nio/ByteBuffer;)LHr/o;
    .locals 2

    const-string v0, "byteBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LHr/Wre$n;->n:LHr/Wre;

    iget-object v1, p0, LHr/Wre$n;->rl:LHr/Dsr$n;

    invoke-virtual {v1}, LHr/Dsr$n;->n()I

    move-result v1

    invoke-static {v0, v1, p1}, LHr/Wre;->M7(LHr/Wre;ILjava/nio/ByteBuffer;)LHr/o;

    move-result-object p1

    return-object p1
.end method
