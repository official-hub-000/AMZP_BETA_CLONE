.class public final Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper;

.field public static final b:Z

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolProcessor;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper$mListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper;->a:Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper;

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper;->b:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Just Warning: No Devtool Dependency found, add lynx_devtool if needs"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper;->c:Ljava/util/List;

    new-instance v0, Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper$mListener$1;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper$mListener$1;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper;->d:Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper$mListener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
