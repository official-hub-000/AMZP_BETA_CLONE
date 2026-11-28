.class public final Lcom/bytedance/bdinstall/BDDeviceTokenInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdinstall/BDDeviceTokenInterceptor$Companion;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xd8

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    new-instance v0, Lcom/bytedance/bdinstall/BDDeviceTokenInterceptor$Companion;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/BDDeviceTokenInterceptor$Companion;-><init>()V

    return-void
.end method

.method public static native ۟۠ۥ۟ۧ(Ljava/lang/Object;)Lcom/bytedance/retrofit2/client/Request;
.end method

.method public static native ۣ۟ۦۧ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۧ۟ۢۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦۣۡۢ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
.end method


# virtual methods
.method public final native intercept(Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;",
            ")",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "*>;"
        }
    .end annotation
.end method
