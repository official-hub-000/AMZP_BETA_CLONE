.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$4$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$4;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;Ljava/io/IOException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$4;

.field public final synthetic WK:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$4;Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$4$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$4;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$4$2;->WK:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--==-- ServerSide verify http error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$4$2;->WK:Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SS_REWARD_VERIFY"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
