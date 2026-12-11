# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/amzp/photo/PhotoToolsActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amzp/photo/PhotoToolsActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/amzp/photo/PhotoToolsActivity$2;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity$2;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_27

    const/4 v0, 0x0

    :goto_11
    invoke-static {v2, v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$12(Lcom/amzp/photo/PhotoToolsActivity;Z)V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$2;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$13(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoToolsActivity$PhotoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->invalidate()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_26

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_26
    return v1

    :cond_27
    move v0, v1

    goto :goto_11
.end method
