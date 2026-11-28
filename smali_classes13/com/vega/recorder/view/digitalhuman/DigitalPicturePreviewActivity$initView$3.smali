.class public final Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$initView$3;->e:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v10, ""

    move-object/from16 v0, p1

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "submit"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v1, v4}, Lcom/vega/recorder/util/LvRecordReporter;->E(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$initView$3;->e:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;->B:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const-string v1, "DigitalPreviewActivity"

    const-string v0, "submit failed"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "cancel"

    invoke-virtual {v2, v0, v1, v4}, Lcom/vega/recorder/util/LvRecordReporter;->E(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    invoke-virtual {v5, v3, v3}, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;->u1(ZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;->D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;->C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v7, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;->C:Ljava/lang/String;

    if-nez v7, :cond_4

    move-object v7, v10

    :cond_4
    iget-object v6, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;->B:Ljava/lang/String;

    if-nez v6, :cond_5

    move-object v6, v10

    :cond_5
    iget-object v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;->D:Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_2
    iget-object v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;->E:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_3
    iget-object v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;->F:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_4
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v4, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;

    invoke-direct/range {v4 .. v11}, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;->H:Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    move-object v10, v0

    goto :goto_2
.end method
