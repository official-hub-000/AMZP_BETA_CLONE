.class public final Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$init$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/audio/data/MusicPanelItem;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$init$6;->e:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/Pair;

    iget-object v3, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$init$6;->e:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v0, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x7f12317e

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->d:Z

    if-nez v0, :cond_2

    const v0, 0x7f122ef7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->e(Ljava/lang/String;)V

    goto :goto_0
.end method
