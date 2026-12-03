.class public final synthetic LVi/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:LVi/w6;

.field public final synthetic t:Lcom/alightcreative/app/motion/feed/FeedCard;


# direct methods
.method public synthetic constructor <init>(LVi/w6;Lcom/alightcreative/app/motion/feed/FeedCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVi/Ml;->n:LVi/w6;

    iput-object p2, p0, LVi/Ml;->t:Lcom/alightcreative/app/motion/feed/FeedCard;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LVi/Ml;->n:LVi/w6;

    iget-object v1, p0, LVi/Ml;->t:Lcom/alightcreative/app/motion/feed/FeedCard;

    invoke-static {v0, v1, p1}, LVi/w6$n;->nr(LVi/w6;Lcom/alightcreative/app/motion/feed/FeedCard;Landroid/view/View;)V

    return-void
.end method
