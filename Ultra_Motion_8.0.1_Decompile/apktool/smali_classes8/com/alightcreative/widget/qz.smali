.class public final synthetic Lcom/alightcreative/widget/qz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/alightcreative/widget/z;

.field public final synthetic t:Lcom/alightcreative/widget/Pl$j;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/Pl$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/qz;->n:Lcom/alightcreative/widget/z;

    iput-object p2, p0, Lcom/alightcreative/widget/qz;->t:Lcom/alightcreative/widget/Pl$j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/widget/qz;->n:Lcom/alightcreative/widget/z;

    iget-object v1, p0, Lcom/alightcreative/widget/qz;->t:Lcom/alightcreative/widget/Pl$j;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/widget/Pl$j$j;->nr(Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/Pl$j;Landroid/view/View;)V

    return-void
.end method
