.class public final Lcom/xt/retouch/gen/BusinessCore$CppProxy;
.super Lcom/xt/retouch/gen/BusinessCore;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/gen/BusinessCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final nativeRef:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Lcom/xt/retouch/gen/BusinessCore;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xt/retouch/gen/BusinessCore$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/xt/retouch/gen/BusinessCore$CppProxy;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/snapchat/retouch/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "nativeRef is zero"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native nativeDestroy(J)V
.end method

.method private native native_CreateEditor(J)Lcom/xt/retouch/gen/Editor;
.end method

.method private native native_DeInitialize(J)V
.end method

.method private native native_Initialize(JLcom/xt/retouch/gen/Platform;J)Z
.end method


# virtual methods
.method public CreateEditor()Lcom/xt/retouch/gen/Editor;
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/BusinessCore$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/BusinessCore$CppProxy;->native_CreateEditor(J)Lcom/xt/retouch/gen/Editor;

    move-result-object v0

    return-object v0
.end method

.method public DeInitialize()V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/BusinessCore$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/BusinessCore$CppProxy;->native_DeInitialize(J)V

    return-void
.end method

.method public Initialize(Lcom/xt/retouch/gen/Platform;J)Z
    .locals 6

    move-object v0, p0

    iget-wide v1, v0, Lcom/xt/retouch/gen/BusinessCore$CppProxy;->nativeRef:J

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/gen/BusinessCore$CppProxy;->native_Initialize(JLcom/xt/retouch/gen/Platform;J)Z

    move-result v0

    return v0
.end method
