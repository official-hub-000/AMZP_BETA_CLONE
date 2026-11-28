.class public final Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;
.implements Lcom/bytedance/gmtcommerce/iab/api/IAdWebStateLogCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

.field public final b:I

.field public c:I

.field public d:Z

.field public e:I

.field public final f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Ljava/lang/String;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:Z

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public t:I

.field public u:Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLoggerModel;

.field public v:Z

.field public w:I

.field public x:I

.field public y:Z

.field public z:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->b:I

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->e:I

    iput-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->f:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->n:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->o:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->p:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->s:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->w:I

    return-void
.end method

.method public static t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->c(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logSharePanel$1;

    invoke-direct {v8, p3, p0, p2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logSharePanel$1;-><init>(Ljava/lang/String;Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;Ljava/lang/Boolean;)V

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final B()V
    .locals 9

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseExperiment;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseExperiment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseModel;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;->B:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logWebReuseStatus$1;

    invoke-direct {v8, p0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logWebReuseStatus$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;)V

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final C(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    :cond_0
    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onReceivedError "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hadLog"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Ad_Web_Log"

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLoggerModel;

    const/4 v0, 0x1

    invoke-direct {v2, v6, v0}, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLoggerModel;-><init>(Ljava/lang/String;Z)V

    iput-object v2, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->u:Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLoggerModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v2, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-wide v2, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q:J

    sub-long/2addr v8, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v2, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->p:J

    sub-long/2addr v10, v2

    iget-object v2, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v2, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    const/16 v19, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->q()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->d()Ljava/lang/Long;

    move-result-object v14

    :goto_0
    iget-object v6, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v3, v6, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;

    const/4 v2, 0x2

    iput v2, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;->c:I

    invoke-static {v6}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v2

    move-object/from16 v12, p3

    move/from16 v13, p4

    if-eqz v2, :cond_2

    iget-boolean v2, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->d:Z

    xor-int/lit8 v2, v2, 0x1

    iput v2, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->e:I

    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    new-array v6, v0, [Ljava/lang/Object;

    iget-object v3, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v3, v6, v1

    invoke-direct {v2, v6}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v16, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFailEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v3, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v3}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v3}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v18

    new-instance v6, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;

    move-object/from16 v15, p1

    invoke-direct/range {v6 .. v15}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onReceivedError$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;JJLjava/lang/String;ILjava/lang/Long;Landroid/webkit/WebView;)V

    move-object/from16 v20, v6

    move-object v15, v2

    invoke-virtual/range {v15 .. v20}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->d:Z

    :cond_2
    iget-object v3, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->c(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    :goto_1
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebBlankManager;->a:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebBlankManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->S:Ljava/lang/Boolean;

    iput-boolean v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "load_fail errorMsg"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  statusCode"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iput v1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e0:I

    return-void

    :cond_4
    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H:Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

    if-eqz v2, :cond_3

    iput-boolean v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->d:Z

    goto :goto_1

    :cond_5
    move-object/from16 v14, v19

    goto/16 :goto_0
.end method

.method public final D(Landroid/webkit/WebBackForwardList;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebBackForwardList;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v12, ""

    move-object/from16 v7, p4

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v2, p0

    iget-wide v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->n:J

    sub-long/2addr v3, v0

    move-object/from16 v0, v16

    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v13, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-object/from16 v0, v16

    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-wide v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->W:J

    sub-long/2addr v3, v0

    iput-wide v3, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->q:J

    sub-long/2addr v3, v0

    iput-wide v3, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-wide v3, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-wide v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->X:J

    sub-long/2addr v3, v0

    iput-wide v3, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v3, 0x0

    cmp-long v6, v0, v3

    if-ltz v6, :cond_0

    iget-wide v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->q:J

    cmp-long v6, v0, v3

    if-nez v6, :cond_1

    :cond_0
    iput-wide v3, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_1
    iget-wide v0, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v6, v0, v3

    if-gez v6, :cond_2

    iput-wide v3, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_2
    iget-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v6, v0, v3

    if-ltz v6, :cond_3

    iget-wide v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->q:J

    cmp-long v6, v0, v3

    if-nez v6, :cond_4

    :cond_3
    iput-wide v3, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_4
    move-object/from16 v6, p1

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v1

    :goto_0
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v12, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v8, 0x1

    if-eqz v6, :cond_7

    const/16 v4, 0x2c

    if-lez v1, :cond_6

    const/4 v3, 0x0

    :goto_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v1, :cond_6

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v0

    sub-int/2addr v0, v8

    if-ge v1, v0, :cond_7

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v6}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_7

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    iget-boolean v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->v(ILandroid/webkit/WebView;)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v7, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->z:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    if-eqz v7, :cond_9

    iget-object v14, v7, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->a:Lcom/bytedance/gmtcommerce/iab/api/WebViewState;

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->c:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/bytedance/gmtcommerce/iab/api/State;

    iget-object v0, v14, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->a:Lcom/bytedance/gmtcommerce/iab/api/State;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/State;->d()Z

    move-result v3

    iget-object v0, v14, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->a:Lcom/bytedance/gmtcommerce/iab/api/State;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/State;->c()Z

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v12, v0, v3, v1}, Lcom/bytedance/gmtcommerce/iab/api/State;-><init>(ZZZ)V

    invoke-virtual {v14, v4, v12}, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->a(Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;Lcom/bytedance/gmtcommerce/iab/api/State;)V

    iget-boolean v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->e:Z

    if-nez v0, :cond_a

    :cond_9
    const/4 v3, 0x0

    :goto_3
    iget-boolean v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->v:Z

    if-nez v0, :cond_e

    new-instance v4, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    new-array v1, v8, [Ljava/lang/Object;

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v0, v1, v3

    invoke-direct {v4, v1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;->i:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onWebContainerHide$2;

    invoke-direct {v9, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onWebContainerHide$2;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;)V

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    iget-wide v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->c:J

    const-wide/16 v14, 0x0

    cmp-long v3, v0, v14

    if-nez v3, :cond_c

    const-wide/16 v3, 0x0

    :goto_4
    iget-object v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v15

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v15, :cond_d

    iget-object v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->elementAt(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/gmtcommerce/iab/api/IAdWebStateLogCallback;

    if-eqz v12, :cond_b

    iget-wide v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->d:J

    invoke-interface {v12, v3, v4, v0, v1}, Lcom/bytedance/gmtcommerce/iab/api/IAdWebStateLogCallback;->i(JJ)V

    :cond_b
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->c:J

    sub-long/2addr v3, v0

    iget-wide v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->d:J

    sub-long/2addr v3, v0

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    iput-boolean v3, v7, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->e:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->c:J

    goto :goto_3

    :cond_e
    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stay_page webBackForwardList "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Ad_Web_Log"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    new-array v4, v8, [Ljava/lang/Object;

    iget-object v3, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    invoke-direct {v1, v4}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v23, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatStayPageEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    new-instance v12, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onWebContainerHide$3;

    move-object/from16 v21, p2

    move/from16 v22, p3

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v6

    move-object/from16 v17, v16

    move-object v15, v5

    move-object/from16 v16, v13

    move-object v13, v2

    move-object v14, v11

    invoke-direct/range {v12 .. v22}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onWebContainerHide$3;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Landroid/webkit/WebBackForwardList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;I)V

    move-object/from16 v22, v1

    move-object/from16 v27, v12

    invoke-virtual/range {v22 .. v27}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-boolean v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o0:Z

    if-nez v0, :cond_10

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->v:Z

    :goto_6
    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iput v3, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J:I

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Z:F

    iput v3, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c0:I

    iput v3, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->d0:I

    iput-boolean v3, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b0:Z

    return-void

    :cond_10
    const/4 v3, 0x0

    goto :goto_6
.end method

.method public final E(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->n:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->i:J

    iput-wide v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->j:J

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->q:J

    :cond_0
    const/4 v7, 0x1

    iput v7, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    iput v7, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->e:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->d:Z

    iput-wide v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->g:J

    iput-wide v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->h:J

    invoke-virtual {p0, v10}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->G(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->o:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->p:J

    iput-boolean v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t:I

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iput v2, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->T:I

    iput-boolean v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->v:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->w:I

    iget-object v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;

    iput v7, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;->c:I

    iget-object v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v10

    :cond_1
    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->G(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->n:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v8, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-wide v5, v8, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q:J

    sub-long/2addr v0, v5

    iput-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->g:J

    iput-wide v3, v8, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->X:J

    iput-wide v3, v8, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->W:J

    iput v2, v8, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J:I

    sget-object v6, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "initData hadLog "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " currentUrl "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " initDuration "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->g:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " loadUrl "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Ad_Web_Log"

    invoke-static {v3, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v11, 0x0

    invoke-virtual {p0, v0, v1, v11}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->d(JLjava/lang/Boolean;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v8, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v0, v1, v2

    invoke-direct {v8, v1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v9, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatAdLandingWebviewInitEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->e()Ljava/lang/String;

    move-result-object v11

    :cond_3
    const/4 v12, 0x0

    new-instance v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onWebInitFinish$1;

    invoke-direct {v13, p0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onWebInitFinish$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;Ljava/lang/String;)V

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iput-boolean v7, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->v:Z

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->z:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    if-eqz v0, :cond_5

    iput-boolean v2, v0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->e:Z

    :cond_5
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-boolean v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->I:Z

    if-nez v0, :cond_6

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->f:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->H(Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;Z)V

    :cond_6
    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->w:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onWebInitFinish initDuration "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " createScene: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->C0:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v10, v0

    goto :goto_0
.end method

.method public final F(Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->z:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set currentUrl "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Ad_Web_Log"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iput-object p1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s:Ljava/lang/String;

    return-void
.end method

.method public final H(Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;Z)V
    .locals 5

    const-string v1, ""

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->z:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->a:Lcom/bytedance/gmtcommerce/iab/api/WebViewState;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/api/State;

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->a:Lcom/bytedance/gmtcommerce/iab/api/State;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/State;->e()Z

    move-result v2

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->a:Lcom/bytedance/gmtcommerce/iab/api/State;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/State;->c()Z

    move-result v1

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/gmtcommerce/iab/api/State;-><init>(ZZZ)V

    invoke-virtual {v4, p1, v3}, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->a(Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;Lcom/bytedance/gmtcommerce/iab/api/State;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->z:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->a:Lcom/bytedance/gmtcommerce/iab/api/WebViewState;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/api/State;

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->a:Lcom/bytedance/gmtcommerce/iab/api/State;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/State;->e()Z

    move-result v2

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->a:Lcom/bytedance/gmtcommerce/iab/api/State;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/State;->c()Z

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/gmtcommerce/iab/api/State;-><init>(ZZZ)V

    invoke-virtual {v4, p1, v3}, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->a(Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;Lcom/bytedance/gmtcommerce/iab/api/State;)V

    goto :goto_0
.end method

.method public final I(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;Landroid/webkit/WebView;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/webkit/WebView;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "shouldOverrideUrlLoading  hadLog "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isRedirect "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " currentUrl "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " isFirstPage "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " nextUrl "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " preloadStatus "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->w:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Ad_Web_Log"

    invoke-static {v3, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->v(ILandroid/webkit/WebView;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->o:J

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v8, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v2

    invoke-direct {v8, v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v9, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatJumpPageEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    invoke-virtual {v1}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$shouldOverrideUrlLoading$1$1;

    move/from16 v0, p3

    invoke-direct {v13, p0, p1, v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$shouldOverrideUrlLoading$1$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;Ljava/lang/String;ILcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "ad_landing_webview_init "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->w:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iput v2, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J:I

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Z:F

    iput v2, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Y:I

    invoke-virtual {p0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->G(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdOpenUrlH5Event;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->A(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBrowserSettingEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->A(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(JLjava/lang/Boolean;)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->r0:Z

    :cond_0
    iget-object v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b0:Z

    iput-wide p1, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->V:J

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->W:J

    iput-wide v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->X:J

    iput v2, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->R:I

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdShareEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->A(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdReportEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->A(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Z)V
    .locals 11

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "switchAppLog"

    invoke-static {v0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iput p1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->U:I

    iget-boolean v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-wide v2, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->V:J

    sub-long/2addr v0, v2

    if-nez p1, :cond_2

    iget-boolean v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->d:Z

    if-eqz v2, :cond_1

    iget-wide v2, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->X:J

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->X:J

    :cond_1
    iget-boolean v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->v:Z

    if-eqz v2, :cond_2

    iget-wide v2, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->W:J

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->W:J

    :cond_2
    invoke-static {v4}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v2, v4, v3

    invoke-direct {v5, v4}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    sget-object v6, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatSwitchAppLeaveEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    :goto_0
    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v2}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v2}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$switchAppLog$1;

    invoke-direct {v10, v0, v1, p0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$switchAppLog$1;-><init>(JLcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;)V

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->V:J

    return-void

    :cond_4
    sget-object v6, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatSwitchAppBackEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    goto :goto_0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdRefreshEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->A(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final i(JJ)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "logExposureOver pagePauseDurationFromExposed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Ad_Web_Log"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLandingPageExposureOverEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onViewExposeOverLog$1;

    invoke-direct {v8, p1, p2, p0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onViewExposeOverLog$1;-><init>(JLcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;)V

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdThreeDotsClickEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logTitleEndClick$1;

    invoke-direct {v8, p0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logTitleEndClick$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;)V

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final k(JJZLandroid/webkit/WebView;)V
    .locals 20

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "logLoadFinish totalDuration: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v6, p1

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " loadDuration: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, p3

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " nativeBlankDuration: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p0

    iget-wide v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " firstPage: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isAdditional: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p5

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isBackground: false isRenterModel: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-boolean v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->r0:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " initDuration: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " preWarmV2Status: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-wide v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B0:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "  redirectType: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g0:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Ad_Web_Log"

    invoke-static {v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "current url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v1

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->d:Z

    xor-int/lit8 v1, v1, 0x1

    iput v1, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->e:I

    iget-object v2, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;

    iput v3, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;->c:I

    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->A0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;

    iget-boolean v10, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;->b:Z

    iput-boolean v3, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;->b:Z

    sget-object v15, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadFinishEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    if-eqz v9, :cond_4

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseExperiment;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseExperiment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseExperiment;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseModel;

    invoke-virtual {v1}, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseModel;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    :goto_0
    iget-object v1, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v1, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->q()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->d()Ljava/lang/Long;

    move-result-object v8

    :goto_1
    new-instance v14, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v1, v2, v3

    invoke-direct {v14, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v17

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;

    move-object/from16 v13, p6

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoadFinish$1;-><init>(ILcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;JLjava/lang/Long;ZZJLandroid/webkit/WebView;)V

    move-object/from16 v19, v3

    invoke-virtual/range {v14 .. v19}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->d:Z

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->d:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    invoke-virtual {v5, v1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r(Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;)V

    :cond_0
    iget-object v2, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->c(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H:Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

    if-eqz v1, :cond_1

    iput-boolean v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->d:Z

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->d:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    invoke-virtual {v5, v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r(Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;)V

    goto :goto_2

    :cond_3
    move-object/from16 v8, v18

    goto :goto_1

    :cond_4
    iget v4, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    goto :goto_0
.end method

.method public final l(ILjava/lang/Long;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/bytedance/gmtcommerce/iab/api/LogItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLandingPageExposureEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onViewExposeLog$1;

    invoke-direct {v8, p0, p2, p1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$onViewExposeLog$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;Ljava/lang/Long;I)V

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;Z)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdBackEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logGoBack$1;

    invoke-direct {v8, p0, p2, p1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logGoBack$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;ZLjava/lang/String;)V

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final n(ILjava/lang/String;)V
    .locals 10

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;->E0:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->e()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v8, 0x0

    new-instance v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logUrlChangedCheck$1;

    invoke-direct {v9, p0, p2, p1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logUrlChangedCheck$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;Ljava/lang/String;I)V

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final o(Ljava/lang/String;Z)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdForwardEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logGoForward$1;

    invoke-direct {v8, p0, p2, p1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logGoForward$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;ZLjava/lang/String;)V

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdCopyEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->A(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final q(ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;->l:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$attachTtclid$1;

    invoke-direct {v8, p0, p3, p1, p2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$attachTtclid$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final r(Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->c(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H:Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p0, p1, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->H(Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;Z)V

    return-void
.end method

.method public final s()V
    .locals 7

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->z:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->i:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableResetStateOnClose;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableResetStateOnClose;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableResetStateOnClose;->a()V

    iget-object v0, v1, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->a:Lcom/bytedance/gmtcommerce/iab/api/WebViewState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/gmtcommerce/iab/api/State;

    const/4 v2, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/gmtcommerce/iab/api/State;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->a:Lcom/bytedance/gmtcommerce/iab/api/State;

    :cond_1
    return-void
.end method

.method public final u(ILjava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->k:J

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLandingPageOpenEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLandingPageOpen$1;

    invoke-direct {v8, p1, p2, p0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLandingPageOpen$1;-><init>(ILjava/lang/Integer;Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;)V

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final v(ILandroid/webkit/WebView;)V
    .locals 19

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "logLoad --- "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-boolean v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hadLog"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Ad_Web_Log"

    invoke-static {v3, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-wide v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q:J

    sub-long/2addr v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->p:J

    sub-long/2addr v8, v0

    iget v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    const/4 v2, 0x1

    move/from16 v10, p1

    if-ne v0, v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v4, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->X:J

    if-nez v10, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->q:J

    :cond_1
    iget-object v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    const/16 v17, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->q()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->d()Ljava/lang/Long;

    move-result-object v11

    :goto_0
    iget-object v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->d:Z

    xor-int/lit8 v1, v1, 0x1

    iput v1, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->e:I

    new-instance v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v1, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v1, v4, v0

    invoke-direct {v13, v4}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v14, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatLoadEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v1, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v16

    new-instance v4, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoad$1;

    move-object/from16 v12, p2

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logLoad$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;JJILjava/lang/Long;Landroid/webkit/WebView;)V

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v2, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->d:Z

    :cond_2
    iget-object v4, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->c(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_3
    :goto_1
    iget v1, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    if-ne v1, v2, :cond_4

    if-eq v10, v2, :cond_4

    const-string v4, "adwebviewable"

    const-string v1, "load Tracker.detect()"

    invoke-static {v4, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->y:Z

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->e:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    invoke-virtual {v5, v1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r(Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;)V

    :cond_4
    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebBlankManager;->a:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebBlankManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v2, :cond_5

    iget-object v4, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-boolean v1, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B:Z

    if-nez v1, :cond_6

    iget-boolean v1, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o0:Z

    if-nez v1, :cond_6

    :cond_5
    iput-boolean v2, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "load log "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isClose "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-boolean v1, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    iget-object v1, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-interface {v2, v1}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;->checkReuseMode(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iput v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e0:I

    :cond_7
    return-void

    :cond_8
    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H:Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

    if-eqz v1, :cond_3

    iput-boolean v2, v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->d:Z

    goto :goto_1

    :cond_9
    move-object/from16 v11, v17

    goto/16 :goto_0
.end method

.method public final w()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;->h:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->e()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v7, 0x0

    new-instance v8, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logOpenLandingPage$1;

    invoke-direct {v8, p0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logOpenLandingPage$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;)V

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;->g0:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logPageJumpIntercept$1;

    invoke-direct {v8, p0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logPageJumpIntercept$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;Ljava/lang/String;)V

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final y(DLjava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatPageScrollEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logPageScroll$1;

    invoke-direct {v8, p0, p3, p1, p2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logPageScroll$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;Ljava/lang/String;D)V

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 11

    iget-wide v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->o:J

    iget-wide v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->p:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v5, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v2, v4, v3

    invoke-direct {v5, v4}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v6, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatProgressLoadFinishEvent;->c:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v2}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v2}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logProgressLoadFinish$1;

    invoke-direct {v10, p0, p1, v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logProgressLoadFinish$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;IJ)V

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->p:J

    sub-long/2addr v0, v2

    goto :goto_0
.end method
