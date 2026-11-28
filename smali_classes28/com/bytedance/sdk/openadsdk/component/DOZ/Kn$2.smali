.class public Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->Kn(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/Kn/SuC;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn$2;->Kn:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn$2;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn$2;->Kn:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn$2;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->WK(Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    return-void
.end method
