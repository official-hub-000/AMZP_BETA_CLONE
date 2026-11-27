.class final Lcom/anythink/basead/f/e$6;
.super Lcom/anythink/basead/ui/c/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/f/e;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/f/e;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/f/e;Landroid/view/ViewGroup;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/ui/c/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/f/e$6;->a:Lcom/anythink/basead/f/e;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    const/4 p4, 0x5

    invoke-direct/range {p0 .. p5}, Lcom/anythink/basead/ui/c/a;-><init>(Landroid/view/ViewGroup;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;ILcom/anythink/basead/ui/c/b$a;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object p0, p0, Lcom/anythink/basead/f/e$6;->a:Lcom/anythink/basead/f/e;

    iget-object p0, p0, Lcom/anythink/basead/f/e;->m:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 p0, 0x51

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p0, p0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    return-object v0
.end method
