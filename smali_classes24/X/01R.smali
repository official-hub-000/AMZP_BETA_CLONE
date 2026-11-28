.class public final synthetic LX/01R;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01R;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/01R;->b:Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;

    iput-object p3, p0, LX/01R;->c:Ljava/lang/String;

    iput-object p4, p0, LX/01R;->d:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/01R;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, LX/01R;->b:Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;

    iget-object v4, p0, LX/01R;->c:Ljava/lang/String;

    iget-object v3, p0, LX/01R;->d:Lorg/json/JSONObject;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_buz_base_AdTaskHandlerLynx"

    const-string v0, "dialog onManualCloseListener()"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->f:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    invoke-virtual {v5, v4, v0, v3}, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;->a(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;Lorg/json/JSONObject;)V

    return-void
.end method
