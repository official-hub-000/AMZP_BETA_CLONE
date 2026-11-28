.class public Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider<",
        "Lcom/xt/retouch/aimodel/impl/di/AiModelFragmentBuildModel_ContributeExportFragment$AiModelExportFragmentSubcomponent$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl$3;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl$AiModelExportFragmentSubcomponentFactory;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl$3;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;

    invoke-direct {v1, v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl$AiModelExportFragmentSubcomponentFactory;-><init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AiModelActivitySubcomponentImpl;)V

    return-object v1
.end method
