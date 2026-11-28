.class public final Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WK"
.end annotation


# instance fields
.field public DL:Ljava/lang/Object;

.field public DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$Kn;

.field public EOr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;",
            ">;"
        }
    .end annotation
.end field

.field public Kn:Ljava/lang/String;

.field public Rgg:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

.field public WK:Ljava/lang/String;

.field public be:I

.field public cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;

.field public dr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

.field public stp:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn(Ljava/lang/String;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->Kn:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "key == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public WK(I)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->be:I

    return-object p0
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->stp:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    return-object p0
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$Kn;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$Kn;

    return-object p0
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->Rgg:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "db == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->dr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cache == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "urls is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public WK(Ljava/lang/Object;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->DL:Ljava/lang/Object;

    return-object p0
.end method

.method public WK(Ljava/lang/String;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "rawKey == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public WK(Ljava/util/List;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;",
            ">;)",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->EOr:Ljava/util/List;

    return-object p0
.end method

.method public WK()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->dr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->Rgg:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->Kn:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
