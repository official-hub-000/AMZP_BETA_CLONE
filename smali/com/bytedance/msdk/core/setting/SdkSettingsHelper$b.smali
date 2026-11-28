.class public Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/retrofit2/Callback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:[I

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;[I[IJZ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    iput-object p2, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->a:[I

    iput-object p3, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->b:[I

    iput-wide p4, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->c:J

    iput-boolean p6, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$b;-><init>(Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnThreadPool(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V

    return-void
.end method

.method public final onResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;-><init>(Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;Lcom/bytedance/retrofit2/SsResponse;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnThreadPool(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V

    return-void
.end method
