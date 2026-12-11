# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/amzp/photo/PhotoToolsActivity$15;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amzp/photo/PhotoToolsActivity;->onBackPressed()V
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

    iput-object p1, p0, Lcom/amzp/photo/PhotoToolsActivity$15;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$15;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoToolsActivity;->finish()V

    return-void
.end method
