# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/amzp/photo/PhotoToolsActivity$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

.field private final synthetic val$e:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/amzp/photo/PhotoToolsActivity;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/amzp/photo/PhotoToolsActivity$6;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    iput-object p2, p0, Lcom/amzp/photo/PhotoToolsActivity$6;->val$e:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$6;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$1(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoState$History;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoState$History;->checkpoint()V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$6;->val$e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$6;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$1(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoState$History;

    move-result-object v1

    iget-object v1, v1, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    const/4 v2, 0x0

    const/16 v3, 0x78

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/amzp/photo/PhotoState;->caption:Ljava/lang/String;

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$6;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$17(Lcom/amzp/photo/PhotoToolsActivity;)V

    return-void
.end method
