.class public final Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent;
.super Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$EventId;,
        Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;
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
    .locals 9

    new-instance v5, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent;

    invoke-direct {v5}, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent;-><init>()V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$EventId;->a:Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$EventId;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$EventId;->c:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$EventId;->b:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x36

    new-array v6, v0, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v8, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->c:Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->d:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->e:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    aput-object v0, v6, v1

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->f:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x2

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->g:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x3

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->h:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x4

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->i:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x5

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->j:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x6

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->k:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x7

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->l:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x8

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->m:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x9

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->n:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xa

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->o:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xb

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->p:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xc

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->q:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xd

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->r:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xe

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->s:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xf

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->t:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x10

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->u:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x11

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->v:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x12

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->w:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x13

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->x:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x14

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->y:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x15

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->z:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x16

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->A:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x17

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->B:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x18

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->C:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x19

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->D:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x1a

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->E:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x1b

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->F:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x1c

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->G:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x1d

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->H:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x1e

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->I:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x1f

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->J:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x20

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->K:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x21

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->L:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x22

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->M:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x23

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->N:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x24

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->O:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x25

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->P:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x26

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->Q:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x27

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->R:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x28

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->S:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x29

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->T:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x2a

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->U:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x2b

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->V:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x2c

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->W:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x2d

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->X:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x2e

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->Y:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x2f

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->Z:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x30

    aput-object v1, v6, v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->a0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x31

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->b0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x32

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->c0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x33

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->d0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x34

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->e0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x35

    aput-object v1, v6, v0

    invoke-virtual {v5, v6}, Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;->adExtraData([Lcom/bytedance/android/commercialize/track/event/IEventParam;)Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;

    move-result-object v0

    aput-object v0, v2, v7

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v3, v0, v2}, Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;->adEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/android/commercialize/track/event/IEventParam;)Lcom/bytedance/android/commercialize/track/event/IEvent;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;-><init>()V

    return-void
.end method
