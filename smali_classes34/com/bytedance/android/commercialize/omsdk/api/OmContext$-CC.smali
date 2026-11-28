.class public final synthetic Lcom/bytedance/android/commercialize/omsdk/api/OmContext$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static provideOmDependencyModule(Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/api/OmContext;->a:Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion;->d:Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;

    return-void
.end method
