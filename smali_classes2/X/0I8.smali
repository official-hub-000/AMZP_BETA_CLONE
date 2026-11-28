.class public final synthetic LX/0I8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/DraftMoreDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/localdraft/DraftMoreDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I8;->a:Lcom/vega/localdraft/DraftMoreDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0I8;->a:Lcom/vega/localdraft/DraftMoreDialog;

    iget-object v1, v2, Lcom/vega/localdraft/DraftMoreDialog;->k:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/localdraft/DraftMoreDialog;->g:Lcom/lemon/cloud/data/DraftItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
