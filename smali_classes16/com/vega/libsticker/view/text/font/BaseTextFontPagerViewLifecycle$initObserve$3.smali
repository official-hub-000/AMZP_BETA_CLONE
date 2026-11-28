.class public final Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initObserve$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->x0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/EffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initObserve$3;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load getFontLiveData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTextFontPagerViewLifecycle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initObserve$3;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    iget-boolean v0, v2, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->Y:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initObserve$3$1;

    invoke-direct {v0, v2, p1}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initObserve$3$1;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;Lcom/vega/effectplatform/repository/EffectListState;)V

    invoke-static {v2, p1, v0, v1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->L(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/EffectListState;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz p1, :cond_0

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initObserve$3$2;

    invoke-direct {v0, v2, p1}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initObserve$3$2;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;Lcom/vega/effectplatform/repository/EffectListState;)V

    invoke-static {v2, p1, v3, v0, v1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->H(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/EffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method
