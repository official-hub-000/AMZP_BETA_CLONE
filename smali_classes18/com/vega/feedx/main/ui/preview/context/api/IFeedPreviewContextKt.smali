.class public final Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContextKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Lkotlin/Lazy<",
            "Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContext;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContextKt$requireFeedPreviewContext$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContextKt$requireFeedPreviewContext$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Landroidx/fragment/app/Fragment;)Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContext;
    .locals 3

    instance-of v0, p0, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContext;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContext;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContextKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContext;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContext;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContext;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " does not implement IFeedPreviewContext"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
