.class public final Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logProgressLoadFinish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;IJ)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logProgressLoadFinish$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iput p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logProgressLoadFinish$1;->f:I

    iput-wide p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logProgressLoadFinish$1;->g:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatProgressLoadFinishEvent$Params;->c:Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatProgressLoadFinishEvent$Params;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatProgressLoadFinishEvent$Params;->r:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logProgressLoadFinish$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatProgressLoadFinishEvent$Params;->F:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logProgressLoadFinish$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatProgressLoadFinishEvent$Params;->k:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logProgressLoadFinish$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatProgressLoadFinishEvent$Params;->u:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logProgressLoadFinish$1;->f:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatProgressLoadFinishEvent$Params;->h:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logProgressLoadFinish$1;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatProgressLoadFinishEvent$Params;->i:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logProgressLoadFinish$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->w:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatProgressLoadFinishEvent$Params;->j:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const-string v0, "iab"

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatProgressLoadFinishEvent$Params;->L:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const-string v0, "h5"

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
