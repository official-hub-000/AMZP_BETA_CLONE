.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$UserQuestionnaireLynxFragmentSubcomponentFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/feed/impl/di/FragmentBuilderModule_ContributeUserQuestionnaireLynxFragment$UserQuestionnaireLynxFragmentSubcomponent$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UserQuestionnaireLynxFragmentSubcomponentFactory"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$UserQuestionnaireLynxFragmentSubcomponentFactory;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)LX/1dn;
    .locals 2

    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$UserQuestionnaireLynxFragmentSubcomponentImpl;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$UserQuestionnaireLynxFragmentSubcomponentFactory;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;

    invoke-direct {v1, v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl$UserQuestionnaireLynxFragmentSubcomponentImpl;-><init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$TemplateChooseTopicActivitySubcomponentImpl;)V

    return-object v1
.end method
