.class public Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$WK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation


# instance fields
.field public Kn:I

.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$WK;->Kn:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$WK;->Kn:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;

    instance-of v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/be;

    if-eqz v0, :cond_1

    const/16 v2, 0x7f

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->callBackRenderFail(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x75

    goto :goto_0
.end method
