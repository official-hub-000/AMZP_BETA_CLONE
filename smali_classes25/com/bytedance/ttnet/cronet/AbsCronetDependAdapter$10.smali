.class public Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$10;
.super Lcom/bytedance/common/utility/concurrent/ThreadPlus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onWiFiToCellStateChanged(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

.field public final synthetic val$currentState:I

.field public final synthetic val$previousState:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;II)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$10;->this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iput p2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$10;->val$previousState:I

    iput p3, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$10;->val$currentState:I

    invoke-direct {p0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    :try_start_0
    const-class v0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Class;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v6

    const-string v5, "notifyWiFiToCellState"

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v0, v4, v3

    const/4 v2, 0x1

    aput-object v0, v4, v2

    new-array v1, v1, [Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$10;->val$previousState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    iget v0, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$10;->val$currentState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {v6, v5, v4, v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
