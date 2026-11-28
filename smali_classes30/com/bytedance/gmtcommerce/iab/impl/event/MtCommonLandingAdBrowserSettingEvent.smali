.class public final Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent;
.super Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$EventId;,
        Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/android/commercialize/track/event/IEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/commercialize/track/event/IEvent<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v5, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent;

    invoke-direct {v5}, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent;-><init>()V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$EventId;->a:Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$EventId;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$EventId;->c:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$EventId;->b:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x1b

    new-array v6, v0, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->c:Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->d:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->e:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    aput-object v0, v6, v1

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->f:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x2

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->g:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x3

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->h:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x4

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->i:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x5

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->j:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x6

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->k:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x7

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->l:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x8

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->m:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x9

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->n:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xa

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->o:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xb

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->p:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xc

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->q:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xd

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->r:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xe

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->s:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xf

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->t:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x10

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->u:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x11

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->v:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x12

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->w:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x13

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->x:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x14

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->y:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x15

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->z:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x16

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->A:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x17

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->B:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x18

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->C:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x19

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent$Params;->D:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x1a

    aput-object v1, v6, v0

    invoke-virtual {v5, v6}, Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;->adExtraData([Lcom/bytedance/android/commercialize/track/event/IEventParam;)Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;

    move-result-object v0

    aput-object v0, v2, v7

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v3, v0, v2}, Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;->adEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/android/commercialize/track/event/IEventParam;)Lcom/bytedance/android/commercialize/track/event/IEvent;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;-><init>()V

    return-void
.end method
