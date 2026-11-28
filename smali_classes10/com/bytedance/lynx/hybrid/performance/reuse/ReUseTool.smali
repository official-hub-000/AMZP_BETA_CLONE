.class public final Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool;->a:Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion$CACHE_POOL$2;->e:Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion$CACHE_POOL$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
