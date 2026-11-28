.class public final Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/colorstyle/impl/global/model/PhotoCardInfo;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/global/model/PhotoCardInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/colorstyle/impl/global/model/PhotoCardInfo;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;->a:Lcom/xt/retouch/colorstyle/impl/global/model/PhotoCardInfo;

    iput-object p2, p0, Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;

    iget-object v1, p1, Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;->b:Ljava/util/List;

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

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method
