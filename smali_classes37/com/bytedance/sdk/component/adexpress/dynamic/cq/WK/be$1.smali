.class public Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;ILandroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;

.field public final synthetic WK:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be$1;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be$1;->WK:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be$1;->WK:Landroid/view/ViewGroup;

    const v0, 0x7d06fffa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be$1;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;Ljava/lang/ref/SoftReference;)Ljava/lang/ref/SoftReference;

    return-void
.end method
