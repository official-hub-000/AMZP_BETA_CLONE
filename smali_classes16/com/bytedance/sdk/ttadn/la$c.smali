.class public final Lcom/bytedance/sdk/ttadn/la$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/la;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/k1;

.field public b:Lcom/bytedance/sdk/ttadn/ve;

.field public c:Ljava/net/Socket;

.field public d:Lcom/bytedance/sdk/ttadn/la$e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/la$e;)Lcom/bytedance/sdk/ttadn/la$c;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/la$c;->d:Lcom/bytedance/sdk/ttadn/la$e;

    return-object p0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/ve;)Lcom/bytedance/sdk/ttadn/la$c;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/la$c;->b:Lcom/bytedance/sdk/ttadn/ve;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "db == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a(Ljava/net/Socket;)Lcom/bytedance/sdk/ttadn/la$c;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/la$c;->c:Ljava/net/Socket;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "socket == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a()Lcom/bytedance/sdk/ttadn/la;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/la$c;->b:Lcom/bytedance/sdk/ttadn/ve;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/la$c;->c:Ljava/net/Socket;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/la;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/la;-><init>(Lcom/bytedance/sdk/ttadn/la$c;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
