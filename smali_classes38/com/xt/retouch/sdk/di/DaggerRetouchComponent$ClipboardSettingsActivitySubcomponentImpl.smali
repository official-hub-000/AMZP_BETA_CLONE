.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ClipboardSettingsActivitySubcomponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/settings/di/ClipSettingsBuilderModule_ContributeClipboardSettingsActivity$ClipboardSettingsActivitySubcomponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ClipboardSettingsActivitySubcomponentImpl"
.end annotation


# instance fields
.field public a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ClipboardSettingsActivitySubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel_Factory;->create()Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ClipboardSettingsActivitySubcomponentImpl;->a:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ClipboardSettingsActivitySubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->c()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Ldagger/android/DispatchingAndroidInjector_Factory;->newInstance(Ljava/util/Map;Ljava/util/Map;)LX/1m7;

    move-result-object v0

    invoke-static {p1, v0}, LX/1dm;->a(LX/1dr;LX/1m7;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ClipboardSettingsActivitySubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p1, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->m:Landroid/app/Application;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ClipboardSettingsActivitySubcomponentImpl;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;

    iput-object v0, p1, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->s:Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ClipboardSettingsActivitySubcomponentImpl;->b:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;->C:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, p1, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->t:Lcom/xt/retouch/report/api/IAppEventReport;

    return-void
.end method
