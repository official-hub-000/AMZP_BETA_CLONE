.class public final Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->C(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Long;

.field public final synthetic k:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;JJLjava/lang/String;ILjava/lang/Long;Landroid/webkit/WebView;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iput-wide p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->f:J

    iput-wide p4, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->g:J

    iput-object p6, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->h:Ljava/lang/String;

    iput p7, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->i:I

    iput-object p8, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->j:Ljava/lang/Long;

    iput-object p9, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->k:Landroid/webkit/WebView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;->c:Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;->Y:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;->l0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->e:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;->n0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;->V:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;->E:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget-wide v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;->M:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget-wide v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;->o:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;->J:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->h:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;->H:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->i:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;->p:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->w:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;->q:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const-string v0, "iab"

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;->n:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->j:Ljava/lang/Long;

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;->B:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->H()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;->I:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->x:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;->F:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e0:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-static {p1, v2, v3}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;->c0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->b:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;->u:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->k:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent$Params;->k:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-wide v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
