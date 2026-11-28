.class public final Lcom/xt/edit/view/FilterTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# instance fields
.field public a:Ljava/lang/Runnable;


# virtual methods
.method public final getMFilterNameFade()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/view/FilterTextView;->a:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final setMFilterNameFade(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/view/FilterTextView;->a:Ljava/lang/Runnable;

    return-void
.end method
