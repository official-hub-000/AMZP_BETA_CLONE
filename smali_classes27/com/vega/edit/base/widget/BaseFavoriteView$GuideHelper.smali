.class public final Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/widget/BaseFavoriteView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GuideHelper"
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;

.field public static final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/edit/base/widget/BaseFavoriteView;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;->a:Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;->b:Ljava/util/WeakHashMap;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
