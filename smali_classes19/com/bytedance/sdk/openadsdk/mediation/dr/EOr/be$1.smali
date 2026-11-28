.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->QfK()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;)I
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Kn()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Kn()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;

    check-cast p2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$1;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;)I

    move-result v0

    return v0
.end method
