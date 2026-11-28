.class public Lcom/bytedance/sdk/ttadn/sa;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/sa$d;,
        Lcom/bytedance/sdk/ttadn/sa$a;,
        Lcom/bytedance/sdk/ttadn/sa$b;,
        Lcom/bytedance/sdk/ttadn/sa$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/sdk/ttadn/sa$c;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/ttadn/sa$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/bytedance/sdk/ttadn/sa$a;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/sa$c;Ljava/util/List;Lcom/bytedance/sdk/ttadn/sa$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/sa$c;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/ttadn/sa$b;",
            ">;",
            "Lcom/bytedance/sdk/ttadn/sa$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/sa;->a:Lcom/bytedance/sdk/ttadn/sa$c;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/sa;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/sa;->c:Lcom/bytedance/sdk/ttadn/sa$a;

    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lcom/bytedance/sdk/ttadn/sa;
    .locals 5

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    sget-object v0, Lcom/bytedance/sdk/ttadn/be;->b:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v4, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/sa$c;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/sa$c;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/sa$b;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/sa$b;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    new-instance v1, Lcom/bytedance/sdk/ttadn/sa;

    invoke-static {v2, v3}, Lcom/bytedance/sdk/ttadn/sa$a;->a(Lcom/bytedance/sdk/ttadn/sa$c;Ljava/util/List;)Lcom/bytedance/sdk/ttadn/sa$a;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/sdk/ttadn/sa;-><init>(Lcom/bytedance/sdk/ttadn/sa$c;Ljava/util/List;Lcom/bytedance/sdk/ttadn/sa$a;)V

    return-object v1

    :cond_2
    new-instance v1, Lcom/bytedance/sdk/ttadn/sa$d;

    const-string v0, "request line is null"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/ttadn/sa$d;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Request{requestLine="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/sa;->a:Lcom/bytedance/sdk/ttadn/sa$c;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/sa;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/sa;->c:Lcom/bytedance/sdk/ttadn/sa$a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
