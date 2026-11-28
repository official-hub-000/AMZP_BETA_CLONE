.class public final synthetic LX/2S0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/widget/AnchorDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/widget/AnchorDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2S0;->a:Lcom/vega/main/widget/AnchorDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/2S0;->a:Lcom/vega/main/widget/AnchorDialog;

    iget-object v1, v2, Lcom/vega/main/widget/AnchorDialog;->q:Lkotlin/jvm/functions/Function1;

    const-string v0, "close"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/main/widget/AnchorDialog;->dismiss()V

    return-void
.end method
