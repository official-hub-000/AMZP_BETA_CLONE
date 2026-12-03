.class public final synthetic Lcom/alightcreative/widget/QaP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/alightcreative/widget/xuv;

.field public final synthetic n:Landroid/widget/PopupWindow;

.field public final synthetic t:LSJ0/D;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;LSJ0/D;Lcom/alightcreative/widget/xuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/QaP;->n:Landroid/widget/PopupWindow;

    iput-object p2, p0, Lcom/alightcreative/widget/QaP;->t:LSJ0/D;

    iput-object p3, p0, Lcom/alightcreative/widget/QaP;->O:Lcom/alightcreative/widget/xuv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/QaP;->n:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/alightcreative/widget/QaP;->t:LSJ0/D;

    iget-object v2, p0, Lcom/alightcreative/widget/QaP;->O:Lcom/alightcreative/widget/xuv;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/widget/xuv;->O(Landroid/widget/PopupWindow;LSJ0/D;Lcom/alightcreative/widget/xuv;)V

    return-void
.end method
