.class public final Lcom/vega/edit/editpage/controller/GuideTipsController$showGuideTips$3$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;

.field public final synthetic b:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;Landroid/graphics/Point;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/GuideTipsController$showGuideTips$3$2;->a:Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/GuideTipsController$showGuideTips$3$2;->b:Landroid/graphics/Point;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/GuideTipsController$showGuideTips$3$2;->a:Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/GuideTipsController$showGuideTips$3$2;->b:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/GuideTipsController$showGuideTips$3$2;->a:Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/GuideTipsController$showGuideTips$3$2;->b:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    return-void
.end method
