.class public final Lcom/vega/ui/widget/TextInputSampleView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/widget/TextInputSampleView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/TextInputSampleView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/TextInputSampleView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/widget/TextInputSampleView$1;->e:Lcom/vega/ui/widget/TextInputSampleView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    iget-object v0, p0, Lcom/vega/ui/widget/TextInputSampleView$1;->e:Lcom/vega/ui/widget/TextInputSampleView;

    iget-object v0, v0, Lcom/vega/ui/widget/TextInputSampleView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, Lkotlin/random/Random;->nextInt(II)I

    move-result v4

    iget-object v3, p0, Lcom/vega/ui/widget/TextInputSampleView$1;->e:Lcom/vega/ui/widget/TextInputSampleView;

    iget-object v2, v3, Lcom/vega/ui/widget/TextInputSampleView;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/ui/widget/TextInputSampleView;->h:Ljava/util/List;

    if-ltz v4, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/vega/ui/widget/TextInputSampleView;->h:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
