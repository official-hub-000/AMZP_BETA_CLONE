.class public final Lcom/vega/util/ToastHideCallBack;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/vega/util/ToastCallback;

.field public b:Z

.field public final c:Lcom/vega/util/ToastHideCallBack$toastCallBack$1;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/AdLaunchServiceImpl$launchAppCreditReward$1$1$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/util/ToastHideCallBack;->a:Lcom/vega/util/ToastCallback;

    new-instance v0, Lcom/vega/util/ToastHideCallBack$toastCallBack$1;

    invoke-direct {v0, p0}, Lcom/vega/util/ToastHideCallBack$toastCallBack$1;-><init>(Lcom/vega/util/ToastHideCallBack;)V

    iput-object v0, p0, Lcom/vega/util/ToastHideCallBack;->c:Lcom/vega/util/ToastHideCallBack$toastCallBack$1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/vega/util/ToastHideCallBack;->c:Lcom/vega/util/ToastHideCallBack$toastCallBack$1;

    invoke-virtual {v0}, Lcom/vega/util/ToastCallback;->a()V

    return-void
.end method
