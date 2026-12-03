.class public final synthetic LVi/I28;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/feed/FeedCardButton;

.field public final synthetic n:LVi/w6;

.field public final synthetic t:Lcom/alightcreative/app/motion/feed/FeedCard;


# direct methods
.method public synthetic constructor <init>(LVi/w6;Lcom/alightcreative/app/motion/feed/FeedCard;Lcom/alightcreative/app/motion/feed/FeedCardButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVi/I28;->n:LVi/w6;

    iput-object p2, p0, LVi/I28;->t:Lcom/alightcreative/app/motion/feed/FeedCard;

    iput-object p3, p0, LVi/I28;->O:Lcom/alightcreative/app/motion/feed/FeedCardButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LVi/I28;->n:LVi/w6;

    iget-object v1, p0, LVi/I28;->t:Lcom/alightcreative/app/motion/feed/FeedCard;

    iget-object v2, p0, LVi/I28;->O:Lcom/alightcreative/app/motion/feed/FeedCardButton;

    invoke-static {v0, v1, v2, p1}, LVi/w6$n;->O(LVi/w6;Lcom/alightcreative/app/motion/feed/FeedCard;Lcom/alightcreative/app/motion/feed/FeedCardButton;Landroid/view/View;)V

    return-void
.end method
