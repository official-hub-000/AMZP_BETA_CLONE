.class public final Lcom/bytedance/lynx/hybrid/base/AppStateManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/base/AppStateManager;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/lynx/hybrid/base/AppStateListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/base/AppStateManager;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/base/AppStateManager;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/base/AppStateManager;->a:Lcom/bytedance/lynx/hybrid/base/AppStateManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/base/AppStateManager;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
