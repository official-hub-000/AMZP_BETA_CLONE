.class public final Lcom/vega/adeditor/maker/view/AdMakerToneView$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/adeditor/maker/view/AdMakerToneView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView$7;->e:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    iget-object v8, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView$7;->e:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectViewExtKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v7, v8, Lcom/vega/adeditor/maker/view/AdMakerToneView;->o:Ljava/util/List;

    invoke-virtual {v8}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->d()V

    iget-object v0, v8, Lcom/vega/adeditor/maker/view/AdMakerToneView;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v6, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    iget-object v0, v8, Lcom/vega/adeditor/maker/view/AdMakerToneView;->b:[Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

    aget-object v4, v0, v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/adeditor/maker/view/AdMakerToneView;->w:Lkotlin/jvm/functions/Function2;

    check-cast v0, Lcom/vega/adeditor/maker/view/AdMakerToneView$toneFilter$1;

    invoke-virtual {v0, v1, v4}, Lcom/vega/adeditor/maker/view/AdMakerToneView$toneFilter$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v3}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->X(Ljava/util/List;)V

    move v1, v5

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
