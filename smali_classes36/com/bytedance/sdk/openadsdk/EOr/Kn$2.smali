.class public Lcom/bytedance/sdk/openadsdk/EOr/Kn$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:Ljava/lang/String;

.field public final synthetic cq:Ljava/lang/String;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/EOr/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/EOr/Kn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$2;->dr:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$2;->WK:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$2;->Kn:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$2;->cq:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$2;->dr:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$2;->WK:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$2;->Kn:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$2;->cq:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Lcom/bytedance/sdk/openadsdk/EOr/Kn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
