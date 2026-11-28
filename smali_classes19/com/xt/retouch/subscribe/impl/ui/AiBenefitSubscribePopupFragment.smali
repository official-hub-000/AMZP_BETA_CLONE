.class public final Lcom/xt/retouch/subscribe/impl/ui/AiBenefitSubscribePopupFragment;
.super Lcom/xt/retouch/lynx/api/fragment/LynxFragment;


# instance fields
.field public final A:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lcom/xt/retouch/subscribe/api/callback/IAiBenefitSubscribeCallback;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/subscribe/impl/ui/AiBenefitSubscribePopupFragment;-><init>(Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/subscribe/api/callback/IAiBenefitSubscribeCallback;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/subscribe/api/callback/IAiBenefitSubscribeCallback;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/subscribe/api/callback/IAiBenefitSubscribeCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/ui/AiBenefitSubscribePopupFragment;->A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/ui/AiBenefitSubscribePopupFragment;->B:Lcom/xt/retouch/subscribe/api/callback/IAiBenefitSubscribeCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/subscribe/api/callback/IAiBenefitSubscribeCallback;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/subscribe/impl/ui/AiBenefitSubscribePopupFragment;-><init>(Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/subscribe/api/callback/IAiBenefitSubscribeCallback;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v5, p5

    goto :goto_0
.end method
