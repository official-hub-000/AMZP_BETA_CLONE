.class public final Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;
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
.field public final synthetic e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/lemon/lv/config/AdjustParam;

.field public final synthetic k:Ljava/lang/Boolean;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/lemon/lv/config/AdjustParam;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "Lcom/lemon/lv/config/AdjustParam;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iput-object p2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;->g:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-boolean p5, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;->i:Z

    iput-object p6, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;->j:Lcom/lemon/lv/config/AdjustParam;

    iput-object p7, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;->k:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;->l:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1, v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->t(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;->g:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v3, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;->i:Z

    iget-object v4, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;->j:Lcom/lemon/lv/config/AdjustParam;

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-object v9, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;->k:Ljava/lang/Boolean;

    const/16 v13, 0x1df0

    move-object v6, v5

    move v8, v7

    move v10, v7

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v0 .. v13}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->w6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;ZZLjava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    iget-object v2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;->l:Lkotlin/jvm/functions/Function2;

    const-string v1, "exist_in_painting_out_painting_task"

    const-string v0, "confirm"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
