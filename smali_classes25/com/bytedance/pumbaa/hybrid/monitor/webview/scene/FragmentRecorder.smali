.class public final Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/FragmentRecorder;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/FragmentRecorder;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/FragmentRecorder;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/FragmentRecorder;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/FragmentRecorder;->a:Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/FragmentRecorder;

    const-class v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/FragmentRecorder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/FragmentRecorder;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/FragmentRecorder;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
