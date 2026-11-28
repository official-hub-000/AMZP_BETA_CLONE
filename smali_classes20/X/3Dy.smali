.class public final synthetic LX/3Dy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/BaseLVSinglePlayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Dy;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v3, p0, LX/3Dy;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-boolean v0, v3, Lcom/vega/recorder/BaseLVSinglePlayActivity;->z:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/recorder/BaseLVSinglePlayActivity;->z:Z

    const-string v0, "confirm"

    invoke-virtual {v3, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->n1(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v3}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->f1()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "shoot_replace_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    if-nez v0, :cond_1

    const-string v0, "replace"

    invoke-virtual {v3, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->o1(Ljava/lang/String;)V

    :goto_1
    const/4 v4, 0x0

    new-instance v6, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;

    invoke-direct {v6, v3, v4}, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    const-string v0, "continue"

    invoke-virtual {v3, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->o1(Ljava/lang/String;)V

    goto :goto_1
.end method
