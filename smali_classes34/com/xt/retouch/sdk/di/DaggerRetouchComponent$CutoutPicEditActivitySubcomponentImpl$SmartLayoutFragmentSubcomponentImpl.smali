.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl$SmartLayoutFragmentSubcomponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/di/BusinessModuleFragmentModule_ContributeSmartLayoutFragment$SmartLayoutFragmentSubcomponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SmartLayoutFragmentSubcomponentImpl"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl$SmartLayoutFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl$SmartLayoutFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl;->a()LX/1m7;

    move-result-object v0

    invoke-static {p1, v0}, LX/1ap;->a(Ldagger/android/support/DaggerFragment;LX/1m7;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl$SmartLayoutFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl;->N3:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p1, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->app:Landroid/app/Application;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl$SmartLayoutFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl;->N3:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->M:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, p1, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl$SmartLayoutFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl;->d()Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->c:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl$SmartLayoutFragmentSubcomponentImpl;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$CutoutPicEditActivitySubcomponentImpl;->u3:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;

    iput-object v0, p1, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->d:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;

    return-void
.end method
