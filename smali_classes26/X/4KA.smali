.class public final synthetic LX/4KA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4KA;->a:Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/4KA;->a:Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;

    iget-object v1, v2, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;->j:Lcom/lemon/adproduce/PartFramework;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
