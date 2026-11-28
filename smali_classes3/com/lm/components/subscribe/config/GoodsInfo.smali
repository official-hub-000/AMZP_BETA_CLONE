.class public final Lcom/lm/components/subscribe/config/GoodsInfo;
.super Ljava/lang/Object;


# instance fields
.field public goods_id_str:Ljava/lang/String;

.field public goods_type:Ljava/lang/String;

.field public has_purchased:Z

.field public update_time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/lm/components/subscribe/config/GoodsInfo;->goods_id_str:Ljava/lang/String;

    iput-object v0, p0, Lcom/lm/components/subscribe/config/GoodsInfo;->goods_type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getGoods_id_str()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/GoodsInfo;->goods_id_str:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoods_type()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/GoodsInfo;->goods_type:Ljava/lang/String;

    return-object v0
.end method

.method public final getHas_purchased()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/subscribe/config/GoodsInfo;->has_purchased:Z

    return v0
.end method

.method public final getUpdate_time()J
    .locals 2

    iget-wide v0, p0, Lcom/lm/components/subscribe/config/GoodsInfo;->update_time:J

    return-wide v0
.end method

.method public final setGoods_id_str(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/GoodsInfo;->goods_id_str:Ljava/lang/String;

    return-void
.end method

.method public final setGoods_type(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/GoodsInfo;->goods_type:Ljava/lang/String;

    return-void
.end method

.method public final setHas_purchased(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lm/components/subscribe/config/GoodsInfo;->has_purchased:Z

    return-void
.end method

.method public final setUpdate_time(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lm/components/subscribe/config/GoodsInfo;->update_time:J

    return-void
.end method
