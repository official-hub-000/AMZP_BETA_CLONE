.class public final synthetic Lcom/alightcreative/widget/aC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic O:Landroid/widget/ListPopupWindow;

.field public final synthetic n:Lcom/alightcreative/widget/Pl;

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/Pl;Landroid/view/View;Landroid/widget/ListPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/aC;->n:Lcom/alightcreative/widget/Pl;

    iput-object p2, p0, Lcom/alightcreative/widget/aC;->t:Landroid/view/View;

    iput-object p3, p0, Lcom/alightcreative/widget/aC;->O:Landroid/widget/ListPopupWindow;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    iget-object v0, p0, Lcom/alightcreative/widget/aC;->n:Lcom/alightcreative/widget/Pl;

    iget-object v1, p0, Lcom/alightcreative/widget/aC;->t:Landroid/view/View;

    iget-object v2, p0, Lcom/alightcreative/widget/aC;->O:Landroid/widget/ListPopupWindow;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/Pl;->rl(Lcom/alightcreative/widget/Pl;Landroid/view/View;Landroid/widget/ListPopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
