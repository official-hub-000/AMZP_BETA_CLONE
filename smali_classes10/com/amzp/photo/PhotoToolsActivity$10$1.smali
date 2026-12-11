# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/amzp/photo/PhotoToolsActivity$10$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amzp/photo/PhotoToolsActivity$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

.field private final synthetic val$fresh:Z

.field private final synthetic val$hh:I

.field private final synthetic val$message:Ljava/lang/String;

.field private final synthetic val$ready:Landroid/graphics/Bitmap;

.field private final synthetic val$readyFile:Ljava/io/File;

.field private final synthetic val$tag:I

.field private final synthetic val$ticket:I

.field private final synthetic val$uri:Landroid/net/Uri;

.field private final synthetic val$ww:I


# direct methods
.method constructor <init>(Lcom/amzp/photo/PhotoToolsActivity$10;ILandroid/graphics/Bitmap;ZLjava/io/File;Ljava/lang/String;IIILandroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    iput p2, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$ticket:I

    iput-object p3, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$ready:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$fresh:Z

    iput-object p5, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$readyFile:Ljava/io/File;

    iput-object p6, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$message:Ljava/lang/String;

    iput p7, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$tag:I

    iput p8, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$ww:I

    iput p9, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$hh:I

    iput-object p10, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoToolsActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1b

    iget v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$ticket:I

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$22(Lcom/amzp/photo/PhotoToolsActivity;)I

    move-result v1

    if-eq v0, v1, :cond_44

    :cond_1b
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$ready:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$ready:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_24
    iget-boolean v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$fresh:Z

    if-eqz v0, :cond_43

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$readyFile:Ljava/io/File;

    if-eqz v0, :cond_43

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$readyFile:Ljava/io/File;

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$20(Lcom/amzp/photo/PhotoToolsActivity;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$readyFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_43
    :goto_43
    return-void

    :cond_44
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/amzp/photo/PhotoToolsActivity;->access$23(Lcom/amzp/photo/PhotoToolsActivity;Z)V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$message:Ljava/lang/String;

    if-eqz v0, :cond_8e

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$ready:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5a

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$ready:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5a
    iget-boolean v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$fresh:Z

    if-eqz v0, :cond_79

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$readyFile:Ljava/io/File;

    if-eqz v0, :cond_79

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$readyFile:Ljava/io/File;

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$20(Lcom/amzp/photo/PhotoToolsActivity;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$readyFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_79
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$message:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$8(Lcom/amzp/photo/PhotoToolsActivity;Ljava/lang/String;)V

    :goto_84
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$11(Lcom/amzp/photo/PhotoToolsActivity;)V

    goto :goto_43

    :cond_8e
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$0(Lcom/amzp/photo/PhotoToolsActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$20(Lcom/amzp/photo/PhotoToolsActivity;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v2}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$ready:Landroid/graphics/Bitmap;

    invoke-static {v2, v3}, Lcom/amzp/photo/PhotoToolsActivity;->access$24(Lcom/amzp/photo/PhotoToolsActivity;Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v2}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$readyFile:Ljava/io/File;

    invoke-static {v2, v3}, Lcom/amzp/photo/PhotoToolsActivity;->access$25(Lcom/amzp/photo/PhotoToolsActivity;Ljava/io/File;)V

    iget-boolean v2, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$fresh:Z

    if-eqz v2, :cond_c9

    if-eqz v1, :cond_c9

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$readyFile:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c9

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_c9
    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v1

    iget v2, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$tag:I

    invoke-static {v1, v2}, Lcom/amzp/photo/PhotoToolsActivity;->access$26(Lcom/amzp/photo/PhotoToolsActivity;I)V

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v1

    iget v2, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$ww:I

    invoke-static {v1, v2}, Lcom/amzp/photo/PhotoToolsActivity;->access$27(Lcom/amzp/photo/PhotoToolsActivity;I)V

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v1

    iget v2, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$hh:I

    invoke-static {v1, v2}, Lcom/amzp/photo/PhotoToolsActivity;->access$28(Lcom/amzp/photo/PhotoToolsActivity;I)V

    iget-boolean v1, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$fresh:Z

    if-eqz v1, :cond_119

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$uri:Landroid/net/Uri;

    invoke-static {v1, v2}, Lcom/amzp/photo/PhotoToolsActivity;->access$29(Lcom/amzp/photo/PhotoToolsActivity;Landroid/net/Uri;)V

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v1

    new-instance v2, Lcom/amzp/photo/PhotoState$History;

    invoke-direct {v2}, Lcom/amzp/photo/PhotoState$History;-><init>()V

    invoke-static {v1, v2}, Lcom/amzp/photo/PhotoToolsActivity;->access$30(Lcom/amzp/photo/PhotoToolsActivity;Lcom/amzp/photo/PhotoState$History;)V

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/amzp/photo/PhotoToolsActivity;->access$10(Lcom/amzp/photo/PhotoToolsActivity;Z)V

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/amzp/photo/PhotoToolsActivity;->access$18(Lcom/amzp/photo/PhotoToolsActivity;I)V

    :cond_119
    if-eqz v0, :cond_122

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->val$ready:Landroid/graphics/Bitmap;

    if-eq v0, v1, :cond_122

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_122
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$31(Lcom/amzp/photo/PhotoToolsActivity;)V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10$1;->this$1:Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity$10;->access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$13(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoToolsActivity$PhotoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->invalidate()V

    goto/16 :goto_84
.end method
