.class public Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle;
.super Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle$Companion;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle;->a:Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle$Companion;

    const-string v0, "ssp_fetcher"

    sput-object v0, Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;-><init>(Lcom/bytedance/lynx/hybrid/base/ILoadStatusLifeCycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
