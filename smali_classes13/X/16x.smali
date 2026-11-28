.class public final synthetic LX/16x;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/view/CutSamePopupMenu;

.field public final synthetic b:Lcom/vega/cutsameedit/view/MenuItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/view/CutSamePopupMenu;Lcom/vega/cutsameedit/view/MenuItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16x;->a:Lcom/vega/cutsameedit/view/CutSamePopupMenu;

    iput-object p2, p0, LX/16x;->b:Lcom/vega/cutsameedit/view/MenuItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/16x;->a:Lcom/vega/cutsameedit/view/CutSamePopupMenu;

    iget-object v1, p0, LX/16x;->b:Lcom/vega/cutsameedit/view/MenuItem;

    nop

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSamePopupMenu;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
