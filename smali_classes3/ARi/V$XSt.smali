.class final LARi/V$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/WHS$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LARi/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "XSt"
.end annotation


# instance fields
.field final synthetic hUw:LARi/V;


# direct methods
.method private constructor <init>(LARi/V;)V
    .locals 0

    iput-object p1, p0, LARi/V$XSt;->hUw:LARi/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LARi/V;LARi/V$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LARi/V$XSt;-><init>(LARi/V;)V

    return-void
.end method


# virtual methods
.method public hUw()Lio/grpc/internal/q;
    .locals 1

    iget-object v0, p0, LARi/V$XSt;->hUw:LARi/V;

    invoke-virtual {v0}, LARi/V;->q()LARi/V$V;

    move-result-object v0

    return-object v0
.end method
