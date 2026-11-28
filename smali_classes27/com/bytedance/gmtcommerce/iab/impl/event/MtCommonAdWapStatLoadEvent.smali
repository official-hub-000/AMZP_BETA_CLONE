.class public final Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent;
.super Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$EventId;,
        Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;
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

    new-instance v5, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent;

    invoke-direct {v5}, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent;-><init>()V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$EventId;->a:Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$EventId;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$EventId;->c:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$EventId;->b:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x4a

    new-array v6, v0, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v8, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->c:Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->d:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->e:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    aput-object v0, v6, v1

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->f:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x2

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->g:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x3

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->h:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x4

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->i:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x5

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->j:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x6

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->k:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x7

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->l:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x8

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->m:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x9

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->n:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xa

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->o:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xb

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->p:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xc

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->q:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xd

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->r:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xe

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->s:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xf

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->t:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x10

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->u:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x11

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->v:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x12

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->w:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x13

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->x:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x14

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->y:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x15

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->z:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x16

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->A:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x17

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->B:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x18

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->C:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x19

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->D:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x1a

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->E:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x1b

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->F:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x1c

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->G:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x1d

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->H:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x1e

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->I:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x1f

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->J:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x20

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->K:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x21

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->L:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x22

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->M:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x23

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->N:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x24

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->O:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x25

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->P:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x26

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->Q:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x27

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->R:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x28

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->S:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x29

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->T:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x2a

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->U:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x2b

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->V:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x2c

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->W:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x2d

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->X:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x2e

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->Y:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x2f

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->Z:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x30

    aput-object v1, v6, v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->a0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x31

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->b0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x32

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->c0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x33

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->d0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x34

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->e0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x35

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->f0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x36

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->g0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x37

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->h0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x38

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->i0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x39

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->j0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x3a

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->k0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x3b

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->l0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x3c

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->m0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x3d

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->n0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x3e

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->o0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x3f

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->p0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x40

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->q0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x41

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->r0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x42

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->s0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x43

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->t0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x44

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->u0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x45

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->v0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x46

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->w0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x47

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->x0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x48

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent$Params;->y0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x49

    aput-object v1, v6, v0

    invoke-virtual {v5, v6}, Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;->adExtraData([Lcom/bytedance/android/commercialize/track/event/IEventParam;)Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;

    move-result-object v0

    aput-object v0, v2, v7

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v3, v0, v2}, Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;->adEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/android/commercialize/track/event/IEventParam;)Lcom/bytedance/android/commercialize/track/event/IEvent;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;-><init>()V

    return-void
.end method
