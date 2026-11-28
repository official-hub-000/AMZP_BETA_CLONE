.class public final Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$checkAudio$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->s6(Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$checkAudio$2$1;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$checkAudio$2$1;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    sget-object v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;->b:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x7fe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move v10, v8

    move-object v11, v3

    invoke-direct/range {v1 .. v12}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/lang/String;ZLjava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$checkAudio$2$1;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->u:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
