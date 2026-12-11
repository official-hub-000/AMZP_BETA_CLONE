# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/amzp/photo/PhotoToolsActivity$14;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amzp/photo/PhotoToolsActivity;->confirm(Ljava/lang/String;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amzp/photo/PhotoToolsActivity;

.field private final synthetic val$yes:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/amzp/photo/PhotoToolsActivity;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/amzp/photo/PhotoToolsActivity$14;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    iput-object p2, p0, Lcom/amzp/photo/PhotoToolsActivity$14;->val$yes:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$14;->val$yes:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
