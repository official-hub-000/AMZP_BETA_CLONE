.class public final Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$updateScreenWidth$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$updateScreenWidth$1;->e:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$updateScreenWidth$1;->e:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$updateScreenWidth$1;->e:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$updateScreenWidth$1;->e:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$updateScreenWidth$1;->e:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :goto_1
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$updateScreenWidth$1;->e:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    iget v0, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->l:I

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$updateScreenWidth$1;->e:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$updateScreenWidth$1;->e:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$updateScreenWidth$1;->e:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->a4()V

    goto :goto_0
.end method
