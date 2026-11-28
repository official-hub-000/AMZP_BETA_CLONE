.class public final Lcn/capcut/ad/model/AdRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/model/AdRequest$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcn/capcut/ad/model/AdParams;

.field public final c:Z

.field public final d:Lcn/capcut/ad/platform/ILoadingPopup;

.field public final e:Z

.field public final f:Z

.field public final g:Lcn/capcut/ad/api/IAdLoadListener;

.field public final h:Lcn/capcut/ad/api/IInteractionListener;

.field public final i:Z

.field public final j:Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;

.field public final k:Lcn/capcut/ad/model/AdPanelOptions;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/capcut/ad/model/AdParams;ZLcn/capcut/ad/platform/ILoadingPopup;ZZLcn/capcut/ad/api/IAdLoadListener;Lcn/capcut/ad/api/IInteractionListener;ZLcn/capcut/ad/panel/model/AdPanelLifecycleListener;Lcn/capcut/ad/model/AdPanelOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iput-boolean p3, p0, Lcn/capcut/ad/model/AdRequest;->c:Z

    iput-object p4, p0, Lcn/capcut/ad/model/AdRequest;->d:Lcn/capcut/ad/platform/ILoadingPopup;

    iput-boolean p5, p0, Lcn/capcut/ad/model/AdRequest;->e:Z

    iput-boolean p6, p0, Lcn/capcut/ad/model/AdRequest;->f:Z

    iput-object p7, p0, Lcn/capcut/ad/model/AdRequest;->g:Lcn/capcut/ad/api/IAdLoadListener;

    iput-object p8, p0, Lcn/capcut/ad/model/AdRequest;->h:Lcn/capcut/ad/api/IInteractionListener;

    iput-boolean p9, p0, Lcn/capcut/ad/model/AdRequest;->i:Z

    iput-object p10, p0, Lcn/capcut/ad/model/AdRequest;->j:Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;

    iput-object p11, p0, Lcn/capcut/ad/model/AdRequest;->k:Lcn/capcut/ad/model/AdPanelOptions;

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/api/IAdLoadListener;)Lcn/capcut/ad/model/AdRequest;
    .locals 12

    new-instance v0, Lcn/capcut/ad/model/AdRequest;

    iget-object v1, p0, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    iget-object v2, p0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-boolean v3, p0, Lcn/capcut/ad/model/AdRequest;->c:Z

    iget-object v4, p0, Lcn/capcut/ad/model/AdRequest;->d:Lcn/capcut/ad/platform/ILoadingPopup;

    iget-boolean v5, p0, Lcn/capcut/ad/model/AdRequest;->e:Z

    iget-boolean v6, p0, Lcn/capcut/ad/model/AdRequest;->f:Z

    iget-object v8, p0, Lcn/capcut/ad/model/AdRequest;->h:Lcn/capcut/ad/api/IInteractionListener;

    iget-boolean v9, p0, Lcn/capcut/ad/model/AdRequest;->i:Z

    iget-object v10, p0, Lcn/capcut/ad/model/AdRequest;->j:Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;

    iget-object v11, p0, Lcn/capcut/ad/model/AdRequest;->k:Lcn/capcut/ad/model/AdPanelOptions;

    move-object v7, p1

    invoke-direct/range {v0 .. v11}, Lcn/capcut/ad/model/AdRequest;-><init>(Ljava/lang/String;Lcn/capcut/ad/model/AdParams;ZLcn/capcut/ad/platform/ILoadingPopup;ZZLcn/capcut/ad/api/IAdLoadListener;Lcn/capcut/ad/api/IInteractionListener;ZLcn/capcut/ad/panel/model/AdPanelLifecycleListener;Lcn/capcut/ad/model/AdPanelOptions;)V

    return-object v0
.end method
