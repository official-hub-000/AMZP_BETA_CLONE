.class public final synthetic Lf0P/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:Lf0P/I;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method public synthetic constructor <init>(Lf0P/I;Lcom/alightcreative/app/motion/scene/Scene;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/g;->n:Lf0P/I;

    iput-object p2, p0, Lf0P/g;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iput p3, p0, Lf0P/g;->O:I

    iput p4, p0, Lf0P/g;->J2:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lf0P/g;->n:Lf0P/I;

    iget-object v1, p0, Lf0P/g;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iget v2, p0, Lf0P/g;->O:I

    iget v3, p0, Lf0P/g;->J2:I

    invoke-static {v0, v1, v2, v3, p1}, Lf0P/I;->vl(Lf0P/I;Lcom/alightcreative/app/motion/scene/Scene;IILandroid/view/View;)V

    return-void
.end method
