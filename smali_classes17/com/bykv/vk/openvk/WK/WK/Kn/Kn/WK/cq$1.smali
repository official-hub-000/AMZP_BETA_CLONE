.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$1$1;

    const-string v1, "cleanupCmd"

    const/4 v0, 0x1

    invoke-direct {v2, p0, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$1$1;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$1;Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/bytedance/sdk/component/stp/EOr;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method
