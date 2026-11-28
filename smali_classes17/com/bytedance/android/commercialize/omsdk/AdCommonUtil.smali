.class public final Lcom/bytedance/android/commercialize/omsdk/AdCommonUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/android/commercialize/omsdk/AdCommonUtil;

.field public static final b:Landroid/media/AudioManager;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/AdCommonUtil;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/AdCommonUtil;-><init>()V

    sput-object v0, Lcom/bytedance/android/commercialize/omsdk/AdCommonUtil;->a:Lcom/bytedance/android/commercialize/omsdk/AdCommonUtil;

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;->a:Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;->a()Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;->d()Landroid/app/Application;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/media/AudioManager;

    :goto_0
    sput-object v1, Lcom/bytedance/android/commercialize/omsdk/AdCommonUtil;->b:Landroid/media/AudioManager;

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/AdCommonUtil$maxVolume$2;->e:Lcom/bytedance/android/commercialize/omsdk/AdCommonUtil$maxVolume$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/commercialize/omsdk/AdCommonUtil;->c:Lkotlin/Lazy;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
