.class public final Lcom/bytedance/hybrid/spark/page/PopupDecorViewApplyWindowInsetsListenerManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/hybrid/spark/page/PopupDecorViewApplyWindowInsetsListenerManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroidx/core/view/OnApplyWindowInsetsListener;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/page/PopupDecorViewApplyWindowInsetsListenerManager;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/page/PopupDecorViewApplyWindowInsetsListenerManager;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/page/PopupDecorViewApplyWindowInsetsListenerManager;->a:Lcom/bytedance/hybrid/spark/page/PopupDecorViewApplyWindowInsetsListenerManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/page/PopupDecorViewApplyWindowInsetsListenerManager;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
