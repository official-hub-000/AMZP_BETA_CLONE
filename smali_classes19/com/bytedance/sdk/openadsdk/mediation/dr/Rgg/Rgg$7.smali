.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$7;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;)I
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Kht()D

    move-result-wide v4

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Kht()D

    move-result-wide v2

    cmpl-double v1, v4, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    return v0
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    check-cast p2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$7;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;)I

    move-result v0

    return v0
.end method
