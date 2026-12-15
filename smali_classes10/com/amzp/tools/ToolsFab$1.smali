.class Lcom/amzp/tools/ToolsFab$1;
.super Ljava/lang/Object;
.source "ToolsFab.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic val$root:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/amzp/tools/ToolsFab$1;->val$root:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/amzp/tools/ToolsFab$1;->val$root:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/amzp/tools/ToolsFab;->forward(Landroid/view/View;)V

    return-void
.end method
