.class public final synthetic LX/0NX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/ui/EffectRelatedTopicDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/ui/EffectRelatedTopicDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NX;->a:Lcom/vega/feedx/ui/EffectRelatedTopicDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0NX;->a:Lcom/vega/feedx/ui/EffectRelatedTopicDialog;

    iget-object v0, v1, Lcom/vega/feedx/ui/EffectRelatedTopicDialog;->j:Lcom/vega/feedx/ui/RelatedTopicDialog$RelatedTopicDialogCallback;

    invoke-interface {v0}, Lcom/vega/feedx/ui/RelatedTopicDialog$RelatedTopicDialogCallback;->b()V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    return-void
.end method
