.class public final Lcom/xt/retouch/painter/model/enhance/PicEnhanceType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/painter/model/enhance/PicEnhanceType$Companion;I)Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;
    .locals 6

    sget-object v5, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->values()[Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->a:I

    if-ne v0, p1, :cond_1

    move-object v5, v1

    :cond_0
    return-object v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
