.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$1;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$1;

.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/Kn/SuC;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$1;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$1$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$1;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$1$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;Z)Z

    return-void
.end method
