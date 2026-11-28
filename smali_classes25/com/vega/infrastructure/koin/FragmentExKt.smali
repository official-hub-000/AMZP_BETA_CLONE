.class public final Lcom/vega/infrastructure/koin/FragmentExKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/infrastructure/koin/FragmentExKt$openFragmentScope$1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lcom/vega/infrastructure/koin/FragmentExKt$openFragmentScope$1;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    return-object v0
.end method
