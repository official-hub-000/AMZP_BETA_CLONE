.class public final synthetic LX/4Op;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/NewSelectSpinnerAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/NewSelectSpinnerAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Op;->a:Lcom/vega/ui/dialog/NewSelectSpinnerAdapter;

    iput p2, p0, LX/4Op;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/4Op;->a:Lcom/vega/ui/dialog/NewSelectSpinnerAdapter;

    iget v2, p0, LX/4Op;->b:I

    iget-object v1, v3, Lcom/vega/ui/dialog/NewSelectSpinnerAdapter;->l:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, v2}, Lcom/vega/ui/dialog/NewSelectSpinnerAdapter;->C(I)V

    return-void
.end method
