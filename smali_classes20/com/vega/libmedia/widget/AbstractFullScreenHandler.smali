.class public Lcom/vega/libmedia/widget/AbstractFullScreenHandler;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Lcom/vega/libmedia/FullScreenIconMode;

.field public c:Landroid/widget/ImageView;

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/libmedia/widget/AbstractFullScreenHandler$1$1;


# direct methods
.method public constructor <init>(Landroidx/activity/OnBackPressedDispatcherOwner;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/libmedia/FullScreenIconMode;->b:Lcom/vega/libmedia/FullScreenIconMode;

    iput-object v0, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->b:Lcom/vega/libmedia/FullScreenIconMode;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/widget/AbstractFullScreenHandler$1$1;-><init>(Lcom/vega/libmedia/widget/AbstractFullScreenHandler;)V

    iput-object v0, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->e:Lcom/vega/libmedia/widget/AbstractFullScreenHandler$1$1;

    invoke-interface {p1}, Landroidx/activity/OnBackPressedDispatcherOwner;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->e:Lcom/vega/libmedia/widget/AbstractFullScreenHandler$1$1;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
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

    iput-object p2, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_6

    const v0, 0x7f0917a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    :goto_0
    iput-object v2, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->b:Lcom/vega/libmedia/FullScreenIconMode;

    sget-object v0, Lcom/vega/libmedia/FullScreenIconMode;->a:Lcom/vega/libmedia/FullScreenIconMode;

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->a:Z

    if-eqz v0, :cond_3

    const v0, 0x7f081308

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->c:Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/libmedia/widget/AbstractFullScreenHandler$bind$1;

    invoke-direct {v2, p0}, Lcom/vega/libmedia/widget/AbstractFullScreenHandler$bind$1;-><init>(Lcom/vega/libmedia/widget/AbstractFullScreenHandler;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f081309

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->a:Z

    if-eqz v0, :cond_5

    const v0, 0x7f081306

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_5
    const v0, 0x7f081307

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->e:Lcom/vega/libmedia/widget/AbstractFullScreenHandler$1$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->e()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->c:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->e:Lcom/vega/libmedia/widget/AbstractFullScreenHandler$1$1;

    iput-object v0, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final c(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->a:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->a:Z

    invoke-virtual {p0}, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->d()V

    iget-object v1, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->b:Lcom/vega/libmedia/FullScreenIconMode;

    sget-object v0, Lcom/vega/libmedia/FullScreenIconMode;->a:Lcom/vega/libmedia/FullScreenIconMode;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->c:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->a:Z

    if-eqz v0, :cond_2

    const v0, 0x7f081308

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->e:Lcom/vega/libmedia/widget/AbstractFullScreenHandler$1$1;

    if-nez v1, :cond_1

    :goto_2
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->a:Z

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    goto :goto_2

    :cond_2
    const v0, 0x7f081309

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->c:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->a:Z

    if-eqz v0, :cond_4

    const v0, 0x7f081306

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_4
    const v0, 0x7f081307

    goto :goto_3
.end method
