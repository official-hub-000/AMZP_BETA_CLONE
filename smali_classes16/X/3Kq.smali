.class public final synthetic LX/3Kq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/utils/KeyboardHeightProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/utils/KeyboardHeightProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Kq;->a:Lcom/lm/components/utils/KeyboardHeightProvider;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v2, p0, LX/3Kq;->a:Lcom/lm/components/utils/KeyboardHeightProvider;

    iget-object v1, v2, Lcom/lm/components/utils/KeyboardHeightProvider;->c:Landroid/view/View;

    iget-object v0, v2, Lcom/lm/components/utils/KeyboardHeightProvider;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->b()I

    move-result v1

    iget-object v0, v2, Lcom/lm/components/utils/KeyboardHeightProvider;->d:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    iget-object v0, v2, Lcom/lm/components/utils/KeyboardHeightProvider;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v2, v2, Lcom/lm/components/utils/KeyboardHeightProvider;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
