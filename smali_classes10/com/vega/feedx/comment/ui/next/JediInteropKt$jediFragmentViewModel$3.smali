.class public final Lcom/vega/feedx/comment/ui/next/JediInteropKt$jediFragmentViewModel$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/vega/feedx/comment/ui/next/JediInteropKt$jediFragmentViewModel$3$invoke$$inlined$getViewModel$default$1;

    invoke-direct {v0}, Lcom/vega/feedx/comment/ui/next/JediInteropKt$jediFragmentViewModel$3$invoke$$inlined$getViewModel$default$1;-><init>()V

    const-string v1, "getViewModelStore"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
