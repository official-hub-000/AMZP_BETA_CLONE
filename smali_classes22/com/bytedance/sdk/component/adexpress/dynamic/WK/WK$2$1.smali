.class public Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;

.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2$1;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2$1;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2$1;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2$1;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->cq(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    return-void
.end method
