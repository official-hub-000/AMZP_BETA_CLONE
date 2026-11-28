.class public final Lcom/bytedance/lynx/hybrid/base/LogConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/utils/HybridLogger;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/YxLynxModule$buildLogConfig$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/base/LogConfig;->a:Lcom/bytedance/lynx/hybrid/utils/HybridLogger;

    return-void
.end method
