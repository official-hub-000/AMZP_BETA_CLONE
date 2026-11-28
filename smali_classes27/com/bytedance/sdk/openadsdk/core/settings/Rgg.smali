.class public interface abstract Lcom/bytedance/sdk/openadsdk/core/settings/Rgg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;,
        Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;
    }
.end annotation


# static fields
.field public static final Kn:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final WK:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$1;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$2;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$2;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    return-void
.end method


# virtual methods
.method public abstract WK(Lorg/json/JSONObject;)V
.end method
