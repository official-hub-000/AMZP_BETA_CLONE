.class public Lcom/bytedance/sdk/openadsdk/core/Eg$9;
.super Lcom/bytedance/sdk/component/be/WK/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Eg;->Kn(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;ILcom/bytedance/sdk/openadsdk/core/NP$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic DL:Lcom/bytedance/sdk/openadsdk/core/Eg;

.field public final synthetic DOZ:I

.field public final synthetic EOr:Lcom/bytedance/sdk/openadsdk/core/model/cq;

.field public final synthetic Kn:Z

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final synthetic WK:Ljava/lang/String;

.field public final synthetic be:Lcom/bytedance/sdk/openadsdk/core/NP$WK;

.field public final synthetic cq:Ljava/util/Map;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/utils/uos;

.field public final synthetic stp:Lcom/bytedance/sdk/openadsdk/core/model/jb;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Eg;Ljava/lang/String;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/cq;Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/jb;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->DL:Lcom/bytedance/sdk/openadsdk/core/Eg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->WK:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->Kn:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->cq:Ljava/util/Map;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->dr:Lcom/bytedance/sdk/openadsdk/utils/uos;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->Rgg:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/cq;

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->be:Lcom/bytedance/sdk/openadsdk/core/NP$WK;

    iput-object p9, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->stp:Lcom/bytedance/sdk/openadsdk/core/model/jb;

    iput p10, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->DOZ:I

    invoke-direct {p0}, Lcom/bytedance/sdk/component/be/WK/Kn;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->DL:Lcom/bytedance/sdk/openadsdk/core/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->WK:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->Kn:Z

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->cq:Ljava/util/Map;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->dr:Lcom/bytedance/sdk/openadsdk/utils/uos;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->Rgg:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/cq;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->be:Lcom/bytedance/sdk/openadsdk/core/NP$WK;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->stp:Lcom/bytedance/sdk/openadsdk/core/model/jb;

    iget v10, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->DOZ:I

    move-object v2, p2

    invoke-static/range {v0 .. v10}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/Eg;Ljava/lang/String;Lcom/bytedance/sdk/component/be/Kn;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/cq;Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/jb;I)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;Lcom/bytedance/sdk/component/be/Kn;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->DL:Lcom/bytedance/sdk/openadsdk/core/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->WK:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->Rgg:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->Kn:Z

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->cq:Ljava/util/Map;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->be:Lcom/bytedance/sdk/openadsdk/core/NP$WK;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$9;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/cq;

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/Eg;Ljava/lang/String;Ljava/io/IOException;Lcom/bytedance/sdk/component/be/Kn;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/be/Kn/cq;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
