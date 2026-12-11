# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/amzp/photo/PhotoToolsActivity$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amzp/photo/PhotoToolsActivity;->button(Ljava/lang/String;I)Landroid/widget/Button;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amzp/photo/PhotoToolsActivity;

.field private final synthetic val$action:I


# direct methods
.method constructor <init>(Lcom/amzp/photo/PhotoToolsActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/amzp/photo/PhotoToolsActivity$3;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    iput p2, p0, Lcom/amzp/photo/PhotoToolsActivity$3;->val$action:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$3;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    iget v1, p0, Lcom/amzp/photo/PhotoToolsActivity$3;->val$action:I

    invoke-static {v0, v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$14(Lcom/amzp/photo/PhotoToolsActivity;I)V

    return-void
.end method
