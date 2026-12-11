# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/nextmotion/ScopedJob$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/ScopedJob;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/ScopedJob;

.field private final synthetic val$error:Ljava/lang/Throwable;

.field private final synthetic val$output:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/nextmotion/ScopedJob;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ScopedJob$4;->this$0:Lcom/nextmotion/ScopedJob;

    iput-object p2, p0, Lcom/nextmotion/ScopedJob$4;->val$output:Ljava/lang/Object;

    iput-object p3, p0, Lcom/nextmotion/ScopedJob$4;->val$error:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/nextmotion/ScopedJob$4;->this$0:Lcom/nextmotion/ScopedJob;

    iget-object v1, p0, Lcom/nextmotion/ScopedJob$4;->val$output:Ljava/lang/Object;

    iget-object v2, p0, Lcom/nextmotion/ScopedJob$4;->val$error:Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2}, Lcom/nextmotion/ScopedJob;->finish(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
