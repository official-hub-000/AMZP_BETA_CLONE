.class public Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$2;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;->WK(Ljava/util/List;Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;

.field public final synthetic WK:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$2;->WK:Ljava/lang/Runnable;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$2;->WK:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
