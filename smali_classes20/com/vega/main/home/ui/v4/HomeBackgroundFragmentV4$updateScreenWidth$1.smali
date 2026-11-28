.class public final Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$updateScreenWidth$1;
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
.field public final synthetic e:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$updateScreenWidth$1;->e:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    iput p2, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$updateScreenWidth$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$updateScreenWidth$1;->e:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$updateScreenWidth$1;->e:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$updateScreenWidth$1;->e:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v2, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$updateScreenWidth$1;->f:I

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$updateScreenWidth$1;->e:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    iget v0, v1, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->k:I

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$updateScreenWidth$1;->e:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSizeChange: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$updateScreenWidth$1;->e:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    iget v0, v0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$updateScreenWidth$1;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeBackgroundTag"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$updateScreenWidth$1;->e:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->a4()V

    goto :goto_0
.end method
