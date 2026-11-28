.class public final Lcom/bytedance/preinstall/PreinstallInit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/preinstall/PreinstallInit;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/preinstall/PreinstallInit;

    invoke-direct {v0}, Lcom/bytedance/preinstall/PreinstallInit;-><init>()V

    sput-object v0, Lcom/bytedance/preinstall/PreinstallInit;->a:Lcom/bytedance/preinstall/PreinstallInit;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/preinstall/PreinstallInit;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
