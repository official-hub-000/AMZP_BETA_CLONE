# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/nextmotion/ScopedJob$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/ScopedJob;-><init>(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IILcom/nextmotion/ScopedSettings;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/ScopedJob;


# direct methods
.method constructor <init>(Lcom/nextmotion/ScopedJob;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ScopedJob$2;->this$0:Lcom/nextmotion/ScopedJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/ScopedJob$2;->this$0:Lcom/nextmotion/ScopedJob;

    invoke-virtual {v0}, Lcom/nextmotion/ScopedJob;->cancel()V

    return-void
.end method
