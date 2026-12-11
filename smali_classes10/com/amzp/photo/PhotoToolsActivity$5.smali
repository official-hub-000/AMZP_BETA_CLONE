# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/amzp/photo/PhotoToolsActivity$5;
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


# direct methods
.method constructor <init>(Lcom/amzp/photo/PhotoToolsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/amzp/photo/PhotoToolsActivity$5;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$5;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_e

    aget v1, v1, p2

    invoke-static {v0, v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$16(Lcom/amzp/photo/PhotoToolsActivity;I)V

    return-void

    :array_e
    .array-data 4
        -0x33cd
        -0x1
        -0x1000000
        -0xbbab
        -0xaa6601
    .end array-data
.end method
