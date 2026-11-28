.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AIGCLoadingActivitySubcomponentFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/di/EditActivityBuilderModule_ContributeAIGCLoadingActivity$AIGCLoadingActivitySubcomponent$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AIGCLoadingActivitySubcomponentFactory"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AIGCLoadingActivitySubcomponentFactory;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)LX/1dn;
    .locals 2

    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AIGCLoadingActivitySubcomponentImpl;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AIGCLoadingActivitySubcomponentFactory;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    invoke-direct {v1, v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$AIGCLoadingActivitySubcomponentImpl;-><init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;)V

    return-object v1
.end method
