.class public final synthetic LX/3Lc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    check-cast p2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-wide v2, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b:J

    iget-wide v0, p2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    return v0
.end method
