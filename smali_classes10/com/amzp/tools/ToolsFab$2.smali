.class Lcom/amzp/tools/ToolsFab$2;
.super Ljava/lang/Object;
.source "ToolsFab.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic val$win:Landroid/view/Window;


# direct methods
.method constructor <init>(Landroid/view/Window;)V
    .locals 0

    iput-object p1, p0, Lcom/amzp/tools/ToolsFab$2;->val$win:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/amzp/tools/ToolsFab$2;->val$win:Landroid/view/Window;

    invoke-static {v0}, Lcom/amzp/tools/ToolsFab;->dress(Landroid/view/Window;)V

    return-void
.end method
