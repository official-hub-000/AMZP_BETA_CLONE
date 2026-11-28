.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$16$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(ILcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$16$1;->e:I

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$16$1;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$16$1;->e:I

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$16$1;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    int-to-float v4, v2

    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$16$setKeyframeFetcher$1;

    invoke-direct {v3, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$16$setKeyframeFetcher$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    sget-object v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$16$setKeyframeFetcher$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$16$setKeyframeFetcher$2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackReqStruct;-><init>()V

    new-instance v0, LX/4zn;

    invoke-direct {v0, v4, v3, v2}, LX/4zn;-><init>(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->D(Lcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackReqStruct;LX/4zn;)V

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->p()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
