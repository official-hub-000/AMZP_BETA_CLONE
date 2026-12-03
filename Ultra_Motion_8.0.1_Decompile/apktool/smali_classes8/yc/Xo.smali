.class public final synthetic Lyc/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lyc/Pl;

.field public final synthetic t:Lcom/alightcreative/app/motion/project/ProjectInfo$n;


# direct methods
.method public synthetic constructor <init>(Lyc/Pl;Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/Xo;->n:Lyc/Pl;

    iput-object p2, p0, Lyc/Xo;->t:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lyc/Xo;->n:Lyc/Pl;

    iget-object v1, p0, Lyc/Xo;->t:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-static {v0, v1, p1}, Lyc/Pl$n;->J2(Lyc/Pl;Lcom/alightcreative/app/motion/project/ProjectInfo$n;Landroid/view/View;)V

    return-void
.end method
