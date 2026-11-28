.class public final Lcn/capcut/ad/panel/ui/MissingAdPanelPresenter;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/panel/ui/AdPanelPresenter;


# static fields
.field public static final a:Lcn/capcut/ad/panel/ui/MissingAdPanelPresenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/panel/ui/MissingAdPanelPresenter;

    invoke-direct {v0}, Lcn/capcut/ad/panel/ui/MissingAdPanelPresenter;-><init>()V

    sput-object v0, Lcn/capcut/ad/panel/ui/MissingAdPanelPresenter;->a:Lcn/capcut/ad/panel/ui/MissingAdPanelPresenter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final show()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "show ad panel failed, presenter is not registered"

    invoke-static {v3, v0, v2, v2, v1}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->b(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AdPanelPresenter is not registered"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
