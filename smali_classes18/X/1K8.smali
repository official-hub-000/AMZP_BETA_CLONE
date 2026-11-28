.class public final synthetic LX/1K8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/view/bubble/BubbleViewHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/view/bubble/BubbleViewHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K8;->a:Lcom/vega/image/edit/view/bubble/BubbleViewHelper;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, LX/1K8;->a:Lcom/vega/image/edit/view/bubble/BubbleViewHelper;

    invoke-static {v0}, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->c(Lcom/vega/image/edit/view/bubble/BubbleViewHelper;)V

    const/4 v0, 0x1

    return v0
.end method
