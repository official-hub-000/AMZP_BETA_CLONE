.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;,
        Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;,
        Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;,
        Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$cq;
    }
.end annotation


# instance fields
.field public final Kn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;",
            ">;"
        }
    .end annotation
.end field

.field public final WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$cq;

.field public final cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$cq;Ljava/util/List;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$cq;",
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;",
            ">;",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$cq;

    iput-object p2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->Kn:Ljava/util/List;

    iput-object p3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    return-void
.end method

.method public static WK(Ljava/io/InputStream;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;
    .locals 5

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK:Ljava/nio/charset/Charset;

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

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$cq;->WK(Ljava/lang/String;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$cq;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->WK(Ljava/lang/String;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    new-instance v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    invoke-static {v2, v3}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$cq;Ljava/util/List;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$cq;Ljava/util/List;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;)V

    return-object v1

    :cond_2
    new-instance v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;

    const-string v0, "request line is null"

    invoke-direct {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static WK(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v0, 0x200

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    invoke-static {v4, p0, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->WK(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc00

    if-gt v1, v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-object v3

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static WK(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    const-string v0, "rk="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&k="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    const-string v0, "&u"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Request{requestLine="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$cq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->Kn:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
