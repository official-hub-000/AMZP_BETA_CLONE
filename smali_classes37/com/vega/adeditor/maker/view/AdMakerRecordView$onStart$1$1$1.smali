.class public final Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerRecordView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$1$1$1;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v4, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$1$1$1;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->d()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->F:Lcom/vega/adeditor/maker/view/AdMakerRecordView$AdMakerRecordListener;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView$AdMakerRecordListener;->b(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->d()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->d()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->l:Ljava/util/Map;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    :goto_1
    invoke-virtual {v4}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->f()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v7

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    const/4 v11, 0x0

    const/16 v13, 0x38

    move v10, v9

    move v12, v11

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->F:Lcom/vega/adeditor/maker/view/AdMakerRecordView$AdMakerRecordListener;

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView$AdMakerRecordListener;->b(I)V

    :cond_3
    invoke-virtual {v4, v2}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->k(Z)V

    invoke-virtual {v4, v9}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->h(Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->d()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->H6(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->d()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/viewmodel/AudioViewModel;->D6(Ljava/lang/String;)V

    goto :goto_1
.end method
