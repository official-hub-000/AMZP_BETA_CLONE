# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/amzp/photo/PhotoToolsActivity$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amzp/photo/PhotoToolsActivity;->act(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amzp/photo/PhotoToolsActivity;


# direct methods
.method constructor <init>(Lcom/amzp/photo/PhotoToolsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/amzp/photo/PhotoToolsActivity$8;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$8;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$1(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoState$History;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoState$History;->checkpoint()V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$8;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$1(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoState$History;

    move-result-object v0

    new-instance v1, Lcom/amzp/photo/PhotoState;

    invoke-direct {v1}, Lcom/amzp/photo/PhotoState;-><init>()V

    iput-object v1, v0, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$8;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$18(Lcom/amzp/photo/PhotoToolsActivity;I)V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$8;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$17(Lcom/amzp/photo/PhotoToolsActivity;)V

    return-void
.end method
