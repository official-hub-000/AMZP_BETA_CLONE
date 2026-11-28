.class public final Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$setupBackgroundTitle$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->c4(Lcom/vega/main/home/bg/data/HomeBgConfigData;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Lcom/vega/main/home/bg/data/HomeBgConfigData;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;Lcom/vega/main/home/bg/data/HomeBgConfigData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$setupBackgroundTitle$1$1;->e:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    iput-object p2, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$setupBackgroundTitle$1$1;->f:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$setupBackgroundTitle$1$1;->e:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$setupBackgroundTitle$1$1;->e:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$setupBackgroundTitle$1$1;->f:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->Y3()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->r6(Landroid/content/Context;Lcom/vega/main/home/bg/data/HomeBgConfigData;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
