.class public final Lcom/vega/ad/impl/T4RewardAdService$openAdInterceptPage$lynxOverlayId$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/widget/LynxDialogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/T4RewardAdService;->k(Lcom/vega/adapi/constant/AdSceneTag;Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    sget-object v0, Lcom/vega/ad/impl/T4RewardAdService;->c:Lcom/vega/ad/impl/T4RewardAdService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ad/impl/T4RewardAdService;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ad/impl/T4RewardAdService;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    return-void
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method
