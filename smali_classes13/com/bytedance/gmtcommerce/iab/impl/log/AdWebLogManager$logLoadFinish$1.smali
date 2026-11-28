.class public final Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;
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
.field public final synthetic e:I

.field public final synthetic f:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(ILcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;JLjava/lang/Long;ZZJLandroid/webkit/WebView;)V
    .locals 1

    iput p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->e:I

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->f:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iput-wide p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->g:J

    iput-object p5, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->h:Ljava/lang/Long;

    iput-boolean p6, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->i:Z

    iput-boolean p7, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->j:Z

    iput-wide p8, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->k:J

    iput-object p10, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->l:Landroid/webkit/WebView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->c:Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->p:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->e:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->z:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->f:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->e:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->D:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->f:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->j:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->f:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->o:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->f:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->h:Ljava/lang/Long;

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->j:Z

    if-eqz v0, :cond_3

    const-wide/16 v4, 0x2

    :goto_0
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFinishEvent$Params;->c:Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFinishEvent$Params;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFinishEvent$Params;->J:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->F:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->f:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget-wide v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->L:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->f:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget-wide v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->g:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->h:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->f:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->w:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->i:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const-string v0, "iab"

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->N:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const-string v0, "h5"

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->H:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->f:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e0:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->J:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->f:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->x:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatBackgroundLoadFinishEvent$Params;->A:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->f:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->H()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFinishEvent$Params;->c:Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFinishEvent$Params;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFinishEvent$Params;->m0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFinishEvent$Params;->e0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->f:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->b:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFinishEvent$Params;->v:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->l:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v0

    :goto_2
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFinishEvent$Params;->I:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    invoke-static {p1, v0, v3}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFinishEvent$Params;->k:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const-string v0, "default"

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFinishEvent$Params;->A:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;->f:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-wide v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x1

    goto/16 :goto_0
.end method
