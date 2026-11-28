.class public Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$12;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$12;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$12;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$12;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method
