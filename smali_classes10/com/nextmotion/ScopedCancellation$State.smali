# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class final Lcom/nextmotion/ScopedCancellation$State;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/ScopedCancellation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "State"
.end annotation


# instance fields
.field final legacy:[Z

.field final token:Ljava/util/concurrent/atomic/AtomicBoolean;

.field worker:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/ScopedCancellation$State;->token:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/nextmotion/ScopedCancellation$State;->legacy:[Z

    return-void
.end method
