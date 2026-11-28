.class public Lcom/bytedance/sdk/openadsdk/QfK/WK$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/be/Kn$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic WK:I

.field public final synthetic cq:Ljava/lang/String;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/QfK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/QfK/WK;ILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$2;->dr:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$2;->WK:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$2;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$2;->cq:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$2;->dr:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$2;->WK:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$2;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$2;->cq:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK(Lcom/bytedance/sdk/openadsdk/QfK/WK;ILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Z)V

    return-void
.end method
