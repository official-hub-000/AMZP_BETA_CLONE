.class public final Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$durationListLayout$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;-><init>(Lcom/vega/infrastructure/koin/KoinScopeFragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$durationListLayout$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v4, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v5, "click_duration"

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$durationListLayout$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v6

    const-string v7, "prompt"

    sget-object v2, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    iget-object v0, v3, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$durationListLayout$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->k(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    sget-object v10, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const/4 v11, 0x0

    const v24, 0xfffc0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    invoke-static/range {v4 .. v24}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v3, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$durationListLayout$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->x6(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
