# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/amzp/photo/PhotoToolsActivity$11$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amzp/photo/PhotoToolsActivity$11;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/amzp/photo/PhotoToolsActivity$11;

.field private final synthetic val$message:Ljava/lang/String;

.field private final synthetic val$ticket:I


# direct methods
.method constructor <init>(Lcom/amzp/photo/PhotoToolsActivity$11;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amzp/photo/PhotoToolsActivity$11$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$11;

    iput p2, p0, Lcom/amzp/photo/PhotoToolsActivity$11$1;->val$ticket:I

    iput-object p3, p0, Lcom/amzp/photo/PhotoToolsActivity$11$1;->val$message:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$11;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity$11;->access$0(Lcom/amzp/photo/PhotoToolsActivity$11;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoToolsActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1b

    iget v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11$1;->val$ticket:I

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$11$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$11;

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity$11;->access$0(Lcom/amzp/photo/PhotoToolsActivity$11;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$22(Lcom/amzp/photo/PhotoToolsActivity;)I

    move-result v1

    if-eq v0, v1, :cond_1c

    :cond_1b
    :goto_1b
    return-void

    :cond_1c
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$11;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity$11;->access$0(Lcom/amzp/photo/PhotoToolsActivity$11;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/amzp/photo/PhotoToolsActivity;->access$23(Lcom/amzp/photo/PhotoToolsActivity;Z)V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11$1;->val$message:Ljava/lang/String;

    if-nez v0, :cond_50

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$11;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity$11;->access$0(Lcom/amzp/photo/PhotoToolsActivity$11;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/amzp/photo/PhotoToolsActivity;->access$10(Lcom/amzp/photo/PhotoToolsActivity;Z)V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$11;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity$11;->access$0(Lcom/amzp/photo/PhotoToolsActivity$11;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v0

    const-string v1, "PNG copy saved. Original photo unchanged."

    invoke-static {v0, v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$8(Lcom/amzp/photo/PhotoToolsActivity;Ljava/lang/String;)V

    :goto_3d
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$11;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity$11;->access$0(Lcom/amzp/photo/PhotoToolsActivity$11;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$31(Lcom/amzp/photo/PhotoToolsActivity;)V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$11;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity$11;->access$0(Lcom/amzp/photo/PhotoToolsActivity$11;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$11(Lcom/amzp/photo/PhotoToolsActivity;)V

    goto :goto_1b

    :cond_50
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$11;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity$11;->access$0(Lcom/amzp/photo/PhotoToolsActivity$11;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Save failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity$11$1;->val$message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$8(Lcom/amzp/photo/PhotoToolsActivity;Ljava/lang/String;)V

    goto :goto_3d
.end method
