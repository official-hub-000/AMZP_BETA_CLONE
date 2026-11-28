.class public interface abstract Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;,
        Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$DefaultImpls;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;->a:Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;

    sput-object v0, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;->a:Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.end method

.method public abstract c()Ljava/util/concurrent/Executor;
.end method

.method public abstract d()Landroid/app/Application;
.end method

.method public abstract getVersionName()Ljava/lang/String;
.end method

.method public abstract isDebug()Z
.end method
