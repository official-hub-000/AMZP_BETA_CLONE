.class public final synthetic LX/2GY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/widget/ImportDraftSelectDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/widget/ImportDraftSelectDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2GY;->a:Lcom/vega/main/widget/ImportDraftSelectDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/2GY;->a:Lcom/vega/main/widget/ImportDraftSelectDialog;

    iget-object v1, v2, Lcom/vega/main/widget/ImportDraftSelectDialog;->g:Lkotlin/jvm/functions/Function1;

    const-string v0, "ad_marker"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
