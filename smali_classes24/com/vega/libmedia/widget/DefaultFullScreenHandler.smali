.class public final Lcom/vega/libmedia/widget/DefaultFullScreenHandler;
.super Lcom/vega/libmedia/widget/AbstractFullScreenHandler;


# instance fields
.field public final f:Landroid/view/ViewGroup;

.field public final g:Z

.field public final h:Z

.field public i:Landroid/view/View;

.field public j:Landroid/view/ViewGroup;

.field public k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/activity/OnBackPressedDispatcherOwner;Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;-><init>(Landroidx/activity/OnBackPressedDispatcherOwner;)V

    iput-object p2, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->f:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->g:Z

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iput-boolean v1, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->h:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_libmedia_widget_DefaultFullScreenHandler_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->i:Landroid/view/View;

    iget-boolean v0, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->g:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    const v0, 0x7f091ec0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    iput-object v3, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->k:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/libmedia/widget/DefaultFullScreenHandler$bind$1;

    invoke-direct {v2, p0}, Lcom/vega/libmedia/widget/DefaultFullScreenHandler$bind$1;-><init>(Lcom/vega/libmedia/widget/DefaultFullScreenHandler;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->k:Landroid/view/View;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->a:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    invoke-super {p0}, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->j:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->k:Landroid/view/View;

    iput-object v0, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->i:Landroid/view/View;

    return-void
.end method

.method public final d()V
    .locals 3

    invoke-super {p0}, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->d()V

    iget-boolean v0, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->a:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->f:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->i:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_1
    iput-object v2, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->j:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->i:Landroid/view/View;

    invoke-static {v2, v0}, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->INVOKEVIRTUAL_com_vega_libmedia_widget_DefaultFullScreenHandler_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->f:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->i:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->k:Landroid/view/View;

    if-nez v1, :cond_4

    :goto_2
    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->a:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->f:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->i:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->INVOKEVIRTUAL_com_vega_libmedia_widget_DefaultFullScreenHandler_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->j:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->i:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    iput-object v2, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->j:Landroid/view/ViewGroup;

    iget-boolean v0, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->h:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->f:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method
