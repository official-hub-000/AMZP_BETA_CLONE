.class public final Lcom/vega/edit/base/utils/EnhanceUtil$enhance$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/utils/EnhanceUtil;->a(ZLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/base/utils/EnhanceUtil$enhance$2;->e:Z

    iput-object p2, p0, Lcom/vega/edit/base/utils/EnhanceUtil$enhance$2;->f:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/base/utils/EnhanceUtil$enhance$2;->g:Lcom/vega/middlebridge/swig/Segment;

    iput-object p4, p0, Lcom/vega/edit/base/utils/EnhanceUtil$enhance$2;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/utils/EnhanceUtil$enhance$2;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/edit/base/utils/EnhanceUtil$enhance$2;->j:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/edit/base/utils/EnhanceUtil;->a:Lcom/vega/edit/base/utils/EnhanceUtil;

    iget-boolean v1, p0, Lcom/vega/edit/base/utils/EnhanceUtil$enhance$2;->e:Z

    iget-object v2, p0, Lcom/vega/edit/base/utils/EnhanceUtil$enhance$2;->f:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/edit/base/utils/EnhanceUtil$enhance$2;->g:Lcom/vega/middlebridge/swig/Segment;

    iget-object v4, p0, Lcom/vega/edit/base/utils/EnhanceUtil$enhance$2;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/base/utils/EnhanceUtil$enhance$2;->i:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/edit/base/utils/EnhanceUtil$enhance$2;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/utils/EnhanceUtil;->e(ZLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/base/utils/EnhanceUtil$enhance$2;->f:Lcom/vega/container/session/core/ISession;

    const-string v3, "audio_denoise"

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/utils/EnhanceUtil$enhance$2;->f:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->g(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
