.class public final synthetic Lf0P/zO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Landroid/widget/ImageButton;

.field public final synthetic O:Ljava/util/Map;

.field public final synthetic n:Lf0P/J2L;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/DrawingTool;


# direct methods
.method public synthetic constructor <init>(Lf0P/J2L;Lcom/alightcreative/app/motion/scene/DrawingTool;Ljava/util/Map;Landroid/widget/ImageButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/zO;->n:Lf0P/J2L;

    iput-object p2, p0, Lf0P/zO;->t:Lcom/alightcreative/app/motion/scene/DrawingTool;

    iput-object p3, p0, Lf0P/zO;->O:Ljava/util/Map;

    iput-object p4, p0, Lf0P/zO;->J2:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lf0P/zO;->n:Lf0P/J2L;

    iget-object v1, p0, Lf0P/zO;->t:Lcom/alightcreative/app/motion/scene/DrawingTool;

    iget-object v2, p0, Lf0P/zO;->O:Ljava/util/Map;

    iget-object v3, p0, Lf0P/zO;->J2:Landroid/widget/ImageButton;

    invoke-static {v0, v1, v2, v3, p1}, Lf0P/J2L;->g(Lf0P/J2L;Lcom/alightcreative/app/motion/scene/DrawingTool;Ljava/util/Map;Landroid/widget/ImageButton;Landroid/view/View;)V

    return-void
.end method
