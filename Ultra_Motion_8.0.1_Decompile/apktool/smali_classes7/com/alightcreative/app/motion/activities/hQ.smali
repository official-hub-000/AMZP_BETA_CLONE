.class public final synthetic Lcom/alightcreative/app/motion/activities/hQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/xuv;

.field public final synthetic t:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/xuv;Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/hQ;->n:Lcom/alightcreative/app/motion/activities/xuv;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/hQ;->t:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/hQ;->n:Lcom/alightcreative/app/motion/activities/xuv;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/hQ;->t:Landroid/widget/PopupWindow;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/xuv;->nr(Lcom/alightcreative/app/motion/activities/xuv;Landroid/widget/PopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
