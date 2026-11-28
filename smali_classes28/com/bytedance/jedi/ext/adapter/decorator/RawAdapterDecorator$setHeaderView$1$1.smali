.class public final Lcom/bytedance/jedi/ext/adapter/decorator/RawAdapterDecorator$setHeaderView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lcom/bytedance/jedi/ext/adapter/decorator/internal/HeaderHolder;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/HeaderHolder;

    invoke-direct {v0}, Lcom/bytedance/jedi/ext/adapter/decorator/internal/HeaderHolder;-><init>()V

    const/4 v0, 0x0

    throw v0
.end method
