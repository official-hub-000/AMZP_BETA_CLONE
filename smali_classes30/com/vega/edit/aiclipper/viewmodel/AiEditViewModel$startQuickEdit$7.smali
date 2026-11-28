.class public final Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;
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
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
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

.field public final synthetic h:Z

.field public final synthetic i:Lcom/vega/edit/aiclipper/config/ItemData;

.field public final synthetic j:Lcom/vega/edit/aiclipper/config/ItemData;

.field public final synthetic k:Lcom/vega/edit/aiclipper/config/ItemData;

.field public final synthetic l:J

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Ljava/util/HashMap;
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
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;ZLcom/vega/edit/aiclipper/config/ItemData;Lcom/vega/edit/aiclipper/config/ItemData;Lcom/vega/edit/aiclipper/config/ItemData;JLjava/util/List;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;",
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

    iput-object p1, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p2, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->f:J

    iput-object p4, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->g:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iput-boolean p5, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->h:Z

    iput-object p6, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->i:Lcom/vega/edit/aiclipper/config/ItemData;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->j:Lcom/vega/edit/aiclipper/config/ItemData;

    iput-object p8, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->k:Lcom/vega/edit/aiclipper/config/ItemData;

    iput-wide p9, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->l:J

    iput-object p11, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->m:Ljava/util/List;

    iput-object p12, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->n:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/aiclipper/utils/QuickClipServerTaskIdStore;->a:Lcom/vega/edit/aiclipper/utils/QuickClipServerTaskIdStore;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aiclipper/utils/QuickClipServerTaskIdStore;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v17, ""

    if-nez v30, :cond_0

    move-object/from16 v30, v17

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->f:J

    sub-long/2addr v9, v1

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->g:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v2, v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;->c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

    invoke-static {v2, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->g:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->u:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->o6(Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;)V

    iget-boolean v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->h:Z

    if-nez v1, :cond_7

    sget-object v4, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->g:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->z6()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v8, :cond_1

    move-object/from16 v8, v17

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->i:Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v16, "auto"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    move-object/from16 v13, v16

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->g:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v1, v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->j:Lcom/vega/edit/aiclipper/config/ItemData;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    move-object/from16 v14, v16

    :cond_5
    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->g:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v1, v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v15, "on"

    :goto_1
    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->k:Lcom/vega/edit/aiclipper/config/ItemData;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_6
    :goto_2
    const-string v6, "fail"

    const-wide/16 v11, 0x0

    iget-wide v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->l:J

    iget-object v3, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->m:Ljava/util/List;

    const-string v21, "smart_edit"

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$7;->n:Ljava/util/HashMap;

    const v31, 0xd8000

    move-wide/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v25, v0

    move-wide/from16 v26, v11

    move-wide/from16 v28, v11

    invoke-static/range {v4 .. v31}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->i(Lcom/vega/edit/aiclipper/utils/AiClipperReporter;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;ZDLjava/util/HashMap;JJLjava/lang/String;I)V

    :cond_7
    sget-object v0, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->a:Lcom/vega/edit/aiclipper/utils/SmartEditReporter;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->f2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object/from16 v16, v1

    goto :goto_2

    :cond_9
    const-string v15, "off"

    goto :goto_1

    :cond_a
    move-object/from16 v17, v1

    goto :goto_0
.end method
