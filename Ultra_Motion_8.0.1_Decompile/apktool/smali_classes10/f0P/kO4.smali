.class public final synthetic Lf0P/kO4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic n:Lf0P/V;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lf0P/V;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/kO4;->n:Lf0P/V;

    iput-object p2, p0, Lf0P/kO4;->t:Ljava/util/List;

    iput-object p3, p0, Lf0P/kO4;->O:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lf0P/kO4;->n:Lf0P/V;

    iget-object v1, p0, Lf0P/kO4;->t:Ljava/util/List;

    iget-object v2, p0, Lf0P/kO4;->O:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, v2, p1}, Lf0P/V;->g6(Lf0P/V;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneElement;Landroid/view/View;)V

    return-void
.end method
