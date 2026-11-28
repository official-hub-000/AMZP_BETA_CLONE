.class public final Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initEvent$1;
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
.field public final synthetic e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initEvent$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initEvent$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    iget-boolean v0, v1, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->j:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    sget-object v9, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->d:Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->b:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initEvent$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->i:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->c:Ljava/lang/String;

    :goto_1
    const-string v0, "modified"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initEvent$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->i:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v2, v0, :cond_0

    const-string v0, " / "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    move v2, v1

    goto :goto_2

    :cond_1
    move-object v6, v5

    move-object v1, v5

    goto :goto_1

    :cond_2
    move-object v7, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "word_split"

    const-string v0, "use"

    invoke-static {v1, v0, v6, v2, v7}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initEvent$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->G6(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$initEvent$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->E6(Lcom/vega/audio/dubbing/model/AIDubbingPageState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
