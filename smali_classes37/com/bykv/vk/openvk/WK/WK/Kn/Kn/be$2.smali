.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$2;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;Ljava/io/File;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;

.field public final synthetic WK:Lcom/bytedance/sdk/component/stp/be;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;Ljava/lang/String;Lcom/bytedance/sdk/component/stp/be;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$2;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;

    iput-object p3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$2;->WK:Lcom/bytedance/sdk/component/stp/be;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$2;->WK:Lcom/bytedance/sdk/component/stp/be;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-void
.end method
