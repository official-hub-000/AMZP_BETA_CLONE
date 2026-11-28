.class public final Lcom/bytedance/jedi/ext/adapter/extension/DiffableAdapterBuilder$viewHolder$factory$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lcom/bytedance/jedi/ext/adapter/extension/DiffableAdapterBuilder$viewHolder$factory$2$1;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/ViewGroup;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultViewsKt;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/extension/DiffableAdapterBuilder$viewHolder$factory$2$1;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/ext/adapter/extension/DiffableAdapterBuilder$viewHolder$factory$2$1;-><init>(Landroid/view/View;)V

    return-object v0
.end method
