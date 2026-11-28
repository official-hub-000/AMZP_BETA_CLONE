.class public final Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;
.super Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger;


# instance fields
.field public final i:[Lcom/bytedance/android/commercialize/track/logic/ParamLogic;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/bytedance/android/commercialize/track/logic/ParamLogic<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput-object v0, v2, v1

    invoke-direct {p0, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger;-><init>([Ljava/lang/Object;)V

    const/16 v0, 0x2a

    new-array v3, v0, [Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v5, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->q:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$1;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->p:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$2;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->o:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$3;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$3;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->h:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$4;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$4;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->e:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$5;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$5;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->d:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$6;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$6;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->T:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$7;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$7;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->d0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$8;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$8;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->h0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$9;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$9;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x8

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->t:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$10;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$10;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x9

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->e0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$11;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$11;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xa

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->K0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$12;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$12;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xb

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->M0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$13;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$13;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xc

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->N0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$14;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$14;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xd

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->O0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$15;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$15;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xe

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->R0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$16;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$16;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xf

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->i:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$17;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$17;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x10

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->r:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$18;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$18;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x11

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->S0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$19;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$19;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x12

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->y1:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$20;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$20;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x13

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->z1:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$21;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$21;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x14

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->B1:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$22;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$22;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x15

    aput-object v2, v3, v0

    new-instance v1, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->A1:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$23;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$23;

    invoke-direct {v1, v4, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x16

    aput-object v1, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->D1:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$24;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$24;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x17

    aput-object v2, v3, v0

    new-instance v1, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$25;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$25;

    invoke-direct {v1, v4, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x18

    aput-object v1, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->c1:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$26;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$26;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x19

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->T0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$27;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$27;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1a

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->U0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$28;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$28;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1b

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->S:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$29;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$29;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1c

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/AdwebmtcommonAdWapStatIabSessionStartEvent$Params;->c:Lcom/bytedance/gmtcommerce/iab/impl/event/AdwebmtcommonAdWapStatIabSessionStartEvent$Params;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/AdwebmtcommonAdWapStatIabSessionStartEvent$Params;->w:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$30;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$30;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1d

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/AdwebmtcommonAdWapStatIabSessionStartEvent$Params;->y:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$31;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$31;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1e

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->i2:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$32;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$32;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1f

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->j2:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$33;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$33;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x20

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->k2:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$34;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$34;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x21

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->l2:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$35;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$35;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x22

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFinishEvent$Params;->c:Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFinishEvent$Params;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFinishEvent$Params;->j:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$36;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$36;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x23

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->m2:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$37;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$37;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x24

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->n2:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$38;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$38;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x25

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFinishEvent$Params;->C:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$39;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$39;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x26

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFinishEvent$Params;->f:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$40;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$40;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x27

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFinishEvent$Params;->d:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$41;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$41;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x28

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFinishEvent$Params;->e:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$42;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger$internalLogics$42;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x29

    aput-object v2, v3, v0

    iput-object v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;->i:[Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    return-void
.end method


# virtual methods
.method public final getInternalLogics()[Lcom/bytedance/android/commercialize/track/logic/ParamLogic;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/bytedance/android/commercialize/track/logic/ParamLogic<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;->i:[Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    return-object v0
.end method
