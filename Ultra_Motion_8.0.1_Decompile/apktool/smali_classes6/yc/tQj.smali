.class public final synthetic Lyc/tQj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic n:Lyc/cF;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method public synthetic constructor <init>(Lyc/cF;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/tQj;->n:Lyc/cF;

    iput-object p2, p0, Lyc/tQj;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lyc/tQj;->n:Lyc/cF;

    iget-object v1, p0, Lyc/tQj;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, p1, p2}, Lyc/cF;->qie(Lyc/cF;Lcom/alightcreative/app/motion/scene/SceneElement;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
