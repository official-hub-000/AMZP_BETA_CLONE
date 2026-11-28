.class public final synthetic LX/4gz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gz;->a:Landroid/view/View;

    iput-object p2, p0, LX/4gz;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v1, p0, LX/4gz;->a:Landroid/view/View;

    iget-object v0, p0, LX/4gz;->b:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl;->f(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
