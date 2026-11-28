.class public Lcom/bytedance/applog/engine/Engine$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/exception/UncaughtExceptionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/engine/Engine;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/engine/Engine;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2fa

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/applog/engine/Engine;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/engine/Engine$2;->this$0:Lcom/bytedance/applog/engine/Engine;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native onException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
.end method
