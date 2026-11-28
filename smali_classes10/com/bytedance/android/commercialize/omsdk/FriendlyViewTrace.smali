.class public final Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget v1, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace;->b:I

    const/16 v0, 0x50

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace;->b:I

    new-instance v2, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$logLimited$1;

    invoke-direct {v2, p1}, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$logLimited$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const-string v0, "FriendlyView"

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->b(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Landroid/view/View;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentCanAddAddChild"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onAdd$1;

    invoke-direct {v0, p3, p2, p1, p0}, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onAdd$1;-><init>(ILjava/lang/String;Landroid/view/View;Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
