.class public final synthetic Lcom/alightcreative/widget/g9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:Lcom/alightcreative/widget/xuv$Ml;

.field public final synthetic n:Lcom/alightcreative/widget/xuv$w6;

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/xuv$w6;Landroid/view/View;Lcom/alightcreative/widget/xuv$Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/g9;->n:Lcom/alightcreative/widget/xuv$w6;

    iput-object p2, p0, Lcom/alightcreative/widget/g9;->t:Landroid/view/View;

    iput-object p3, p0, Lcom/alightcreative/widget/g9;->O:Lcom/alightcreative/widget/xuv$Ml;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/g9;->n:Lcom/alightcreative/widget/xuv$w6;

    iget-object v1, p0, Lcom/alightcreative/widget/g9;->t:Landroid/view/View;

    iget-object v2, p0, Lcom/alightcreative/widget/g9;->O:Lcom/alightcreative/widget/xuv$Ml;

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/widget/xuv$w6;->ck(Lcom/alightcreative/widget/xuv$w6;Landroid/view/View;Lcom/alightcreative/widget/xuv$Ml;Landroid/view/View;)V

    return-void
.end method
