.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation


# instance fields
.field public Kn:I

.field public final WK:Ljava/lang/String;

.field public final synthetic cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;->WK:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 2

    sget-object v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->Kn:Ljava/util/Set;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;->WK:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WK()V
    .locals 2

    sget-object v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->WK:Ljava/util/Set;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;->WK:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;->WK:Ljava/lang/String;

    return-object v0
.end method
