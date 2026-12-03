.class public final synthetic Lf0P/pq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lf0P/V;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/StrokeJoin;


# direct methods
.method public synthetic constructor <init>(Lf0P/V;Lcom/alightcreative/app/motion/scene/StrokeJoin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/pq;->n:Lf0P/V;

    iput-object p2, p0, Lf0P/pq;->t:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lf0P/pq;->n:Lf0P/V;

    iget-object v1, p0, Lf0P/pq;->t:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    invoke-static {v0, v1, p1}, Lf0P/V;->Zn(Lf0P/V;Lcom/alightcreative/app/motion/scene/StrokeJoin;Landroid/view/View;)V

    return-void
.end method
