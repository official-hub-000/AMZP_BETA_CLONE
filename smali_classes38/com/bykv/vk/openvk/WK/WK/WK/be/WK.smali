.class public Lcom/bykv/vk/openvk/WK/WK/WK/be/WK;
.super Ljava/lang/Object;


# static fields
.field public static WK:Landroid/content/Context;


# direct methods
.method public static WK(Landroid/content/Context;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/bykv/vk/openvk/WK/WK/WK/be/WK;->WK:Landroid/content/Context;

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
