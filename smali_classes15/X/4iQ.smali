.class public final synthetic LX/4iQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aigc/preview/ImagePreviewActionsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aigc/preview/ImagePreviewActionsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4iQ;->a:Lcom/vega/aigc/preview/ImagePreviewActionsFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/4iQ;->a:Lcom/vega/aigc/preview/ImagePreviewActionsFragment;

    iget-object v0, v0, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;->a:Lcom/vega/aigc/preview/ImagePreviewActionsFragment$OnPreviewActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/aigc/preview/ImagePreviewActionsFragment$OnPreviewActionListener;->a()V

    :cond_0
    return-void
.end method
