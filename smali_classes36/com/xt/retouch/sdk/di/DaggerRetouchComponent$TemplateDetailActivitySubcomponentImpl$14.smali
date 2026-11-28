.class public Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateDetailActivitySubcomponentImpl$14;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider<",
        "Lcom/xt/retouch/feed/impl/di/FragmentBuilderModule_ContributeUserQuestionnaireLynxFragment$UserQuestionnaireLynxFragmentSubcomponent$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateDetailActivitySubcomponentImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateDetailActivitySubcomponentImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateDetailActivitySubcomponentImpl$14;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateDetailActivitySubcomponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateDetailActivitySubcomponentImpl$UserQuestionnaireLynxFragmentSubcomponentFactory;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateDetailActivitySubcomponentImpl$14;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateDetailActivitySubcomponentImpl;

    invoke-direct {v1, v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateDetailActivitySubcomponentImpl$UserQuestionnaireLynxFragmentSubcomponentFactory;-><init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateDetailActivitySubcomponentImpl;)V

    return-object v1
.end method
