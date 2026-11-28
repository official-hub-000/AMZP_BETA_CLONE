.class public final Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->P6(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/vega/edit/aiclipper/config/ItemData;

.field public final synthetic k:Lcom/vega/edit/aiclipper/config/ItemData;

.field public final synthetic l:Lcom/vega/edit/aiclipper/config/ItemData;

.field public final synthetic m:J

.field public final synthetic n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;Lkotlin/jvm/internal/Ref$LongRef;ZLcom/vega/edit/aiclipper/config/ItemData;Lcom/vega/edit/aiclipper/config/ItemData;Lcom/vega/edit/aiclipper/config/ItemData;JLjava/util/List;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Z",
            "Lcom/vega/edit/aiclipper/config/ItemData;",
            "Lcom/vega/edit/aiclipper/config/ItemData;",
            "Lcom/vega/edit/aiclipper/config/ItemData;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p2, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->f:J

    iput-object p4, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->g:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iput-boolean p6, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->i:Z

    iput-object p7, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->j:Lcom/vega/edit/aiclipper/config/ItemData;

    iput-object p8, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->k:Lcom/vega/edit/aiclipper/config/ItemData;

    iput-object p9, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->l:Lcom/vega/edit/aiclipper/config/ItemData;

    iput-wide p10, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->m:J

    iput-object p12, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->n:Ljava/util/List;

    iput-object p13, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->o:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    sget-object v2, Lcom/vega/edit/aiclipper/utils/QuickClipServerTaskIdStore;->a:Lcom/vega/edit/aiclipper/utils/QuickClipServerTaskIdStore;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aiclipper/utils/QuickClipServerTaskIdStore;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v19, ""

    if-nez v32, :cond_0

    move-object/from16 v32, v19

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-wide v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->f:J

    sub-long/2addr v11, v1

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->g:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v1, v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v13

    :goto_0
    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v13, v1

    long-to-double v3, v11

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v1

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    long-to-double v1, v5

    div-double/2addr v3, v1

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->g:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v2, v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;->b:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

    invoke-static {v2, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->i:Z

    if-nez v1, :cond_6

    sget-object v6, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->g:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->z6()Lcom/vega/container/session/core/ISession;

    move-result-object v7

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->j:Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v18, "auto"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    :cond_1
    move-object/from16 v15, v18

    :cond_2
    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->g:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v1, v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    :goto_1
    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->k:Lcom/vega/edit/aiclipper/config/ItemData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4

    :cond_3
    move-object/from16 v16, v18

    :cond_4
    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->g:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v1, v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v17, "on"

    :goto_2
    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->l:Lcom/vega/edit/aiclipper/config/ItemData;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_5
    :goto_3
    iget-wide v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->m:J

    const-string v8, "success"

    const-string v9, ""

    const-string v10, ""

    iget-object v5, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->n:Ljava/util/List;

    const-string v23, "smart_edit"

    const/16 v24, 0x0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$6;->o:Ljava/util/HashMap;

    const v33, 0x8000

    move-wide/from16 v20, v1

    move-object/from16 v22, v5

    move-wide/from16 v25, v3

    move-object/from16 v27, v0

    invoke-static/range {v6 .. v33}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->i(Lcom/vega/edit/aiclipper/utils/AiClipperReporter;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;ZDLjava/util/HashMap;JJLjava/lang/String;I)V

    :cond_6
    sget-object v0, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->a:Lcom/vega/edit/aiclipper/utils/SmartEditReporter;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->f2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    const-string v0, "use"

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object/from16 v18, v1

    goto :goto_3

    :cond_8
    const-string v17, "off"

    goto :goto_2

    :cond_9
    move-object/from16 v19, v1

    goto :goto_1

    :cond_a
    const-wide/16 v13, 0x0

    goto/16 :goto_0
.end method
