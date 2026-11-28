.class public final Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmTargetDependImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmTargetDepend;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;->a:Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;->a()Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;->d()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmTargetDependImpl;->a:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;->a()Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;->getVersionName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmTargetDependImpl;->b:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;->a()Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;->b()Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmTargetDependImpl;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;->a:Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;->a()Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
