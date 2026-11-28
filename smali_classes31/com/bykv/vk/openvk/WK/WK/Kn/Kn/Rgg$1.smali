.class public final Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public WK(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->DL:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK(Ljava/util/Collection;I)V

    return-void
.end method
