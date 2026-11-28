.class public final Lcom/vega/core/tempvip/VipPayInfoProvider$resetData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/tempvip/VipPayInfoProvider;->y(Lcom/vega/core/tempvip/VIPPayInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/core/tempvip/VipPayInfoProvider$resetData$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/tempvip/VipPayInfoProvider$resetData$1;

    invoke-direct {v0}, Lcom/vega/core/tempvip/VipPayInfoProvider$resetData$1;-><init>()V

    sput-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider$resetData$1;->e:Lcom/vega/core/tempvip/VipPayInfoProvider$resetData$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/tempvip/IVipPayInfo$OnPayInfoUpdateCallback;

    invoke-interface {v0}, Lcom/vega/core/tempvip/IVipPayInfo$OnPayInfoUpdateCallback;->b()V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
