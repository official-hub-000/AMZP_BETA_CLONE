.class public final synthetic Lcom/alightcreative/widget/crp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/crp;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/alightcreative/widget/crp;->t:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/widget/crp;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/alightcreative/widget/crp;->t:Landroid/widget/PopupWindow;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/widget/V1;->n(Lkotlin/jvm/functions/Function1;Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method
