# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/nextmotion/ToolCatalog$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/ToolCatalog;->append(Landroid/content/Context;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$item:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/nextmotion/ToolCatalog$1;->val$item:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/nextmotion/ToolCatalog$1;->val$item:I

    invoke-static {v0, v1}, Lcom/nextmotion/ToolCatalog;->launch(Landroid/content/Context;I)V

    return-void
.end method
