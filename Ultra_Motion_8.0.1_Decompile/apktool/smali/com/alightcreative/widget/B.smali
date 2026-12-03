.class public final synthetic Lcom/alightcreative/widget/B;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/alightcreative/widget/xuv$Ml;

.field public final synthetic t:Lcom/alightcreative/widget/xuv$j;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/xuv$Ml;Lcom/alightcreative/widget/xuv$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/B;->n:Lcom/alightcreative/widget/xuv$Ml;

    iput-object p2, p0, Lcom/alightcreative/widget/B;->t:Lcom/alightcreative/widget/xuv$j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/widget/B;->n:Lcom/alightcreative/widget/xuv$Ml;

    iget-object v1, p0, Lcom/alightcreative/widget/B;->t:Lcom/alightcreative/widget/xuv$j;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/widget/xuv$j$j;->nr(Lcom/alightcreative/widget/xuv$Ml;Lcom/alightcreative/widget/xuv$j;Landroid/view/View;)V

    return-void
.end method
