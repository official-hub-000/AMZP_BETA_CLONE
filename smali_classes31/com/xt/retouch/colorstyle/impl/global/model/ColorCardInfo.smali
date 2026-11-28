.class public final Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;
.super Ljava/lang/Object;


# instance fields
.field public final colorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public transient useStatus:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->colorList:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;->a:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->useStatus:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    iget-object v1, p1, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->colorList:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->colorList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getColorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->colorList:Ljava/util/List;

    return-object v0
.end method

.method public final getUseStatus()Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->useStatus:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->colorList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setUseStatus(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->useStatus:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    return-void
.end method
