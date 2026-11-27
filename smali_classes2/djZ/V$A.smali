.class public final LdjZ/V$A;
.super Ljava/lang/Object;

# interfaces
.implements LdjZ/K$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LdjZ/V;->pM1(LdjZ/K$A;I)LdjZ/K$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LdjZ/V;

.field final synthetic j:LdjZ/K$A;


# direct methods
.method constructor <init>(LdjZ/V;LdjZ/K$A;)V
    .locals 0

    iput-object p1, p0, LdjZ/V$A;->hUw:LdjZ/V;

    iput-object p2, p0, LdjZ/V$A;->j:LdjZ/K$A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Ljava/nio/ByteBuffer;)LdjZ/F;
    .locals 2

    const-string v0, "byteBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LdjZ/V$A;->hUw:LdjZ/V;

    iget-object v1, p0, LdjZ/V$A;->j:LdjZ/K$A;

    invoke-virtual {v1}, LdjZ/K$A;->hUw()I

    move-result v1

    invoke-static {v0, v1, p1}, LdjZ/V;->w0(LdjZ/V;ILjava/nio/ByteBuffer;)LdjZ/F;

    move-result-object p1

    return-object p1
.end method
