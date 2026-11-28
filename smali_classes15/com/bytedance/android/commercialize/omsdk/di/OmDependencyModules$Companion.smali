.class public final Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;->a:Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;
    .locals 1

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/api/OmContext;->a:Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion;->d:Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion;->c:Lcom/bytedance/android/commercialize/omsdk/di/DowngradeOmDependencyModulesImpl;

    :cond_0
    return-object v0
.end method
