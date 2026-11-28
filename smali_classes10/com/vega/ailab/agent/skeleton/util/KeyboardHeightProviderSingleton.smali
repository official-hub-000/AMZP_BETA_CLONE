.class public final Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProviderSingleton;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProviderSingleton;

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProviderSingleton;

    invoke-direct {v0}, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProviderSingleton;-><init>()V

    sput-object v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProviderSingleton;->a:Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProviderSingleton;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
