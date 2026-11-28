.class public final Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/text/impl/TextEditPanelAdapter$OnPanelItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->C6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v1, "text"

    iget-object v2, p1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v8, 0x7c

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->s(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/edit/base/model/BasePanelItemData;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/model/BasePanelItemData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->x0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v4, p0, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextViewModel;->f7()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v4, Lcom/xt/retouch/text/impl/TextViewModel;->m:Lcom/xt/retouch/text/api/ITextEventDistribute;

    if-eqz v3, :cond_3

    :goto_1
    new-instance v1, Lcom/xt/retouch/text/api/ITextEventRegister$TextEvent;

    sget-object v0, Lcom/xt/retouch/text/api/ITextEventRegister$EventType;->d:Lcom/xt/retouch/text/api/ITextEventRegister$EventType;

    invoke-direct {v1, v0}, Lcom/xt/retouch/text/api/ITextEventRegister$TextEvent;-><init>(Lcom/xt/retouch/text/api/ITextEventRegister$EventType;)V

    invoke-interface {v3, v1}, Lcom/xt/retouch/text/api/ITextEventDistribute;->a(Lcom/xt/retouch/text/api/ITextEventRegister$TextEvent;)V

    :cond_1
    :goto_2
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextViewModel;->q6()V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    if-nez v0, :cond_2

    :goto_3
    iput-boolean v5, v4, Lcom/xt/retouch/text/impl/TextViewModel;->P:Z

    invoke-virtual {v4, v5}, Lcom/xt/retouch/text/impl/TextViewModel;->v6(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextViewModel;->n6()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$addNewText$1;

    invoke-direct {v0, v4, p2}, Lcom/xt/retouch/text/impl/TextViewModel$addNewText$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->X6(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    iput-object v2, v0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->j:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    const-string v0, "textEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextFunctionReport;->L()V

    goto :goto_2

    :cond_5
    iget-object v1, v4, Lcom/xt/retouch/text/impl/TextViewModel;->R:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const v0, 0x7f123996

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->l:Z

    if-ne v0, v3, :cond_6

    return-void

    :cond_6
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextViewModel;->q6()V

    invoke-virtual {v4, v5}, Lcom/xt/retouch/text/impl/TextViewModel;->v6(Z)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    if-nez v0, :cond_8

    :goto_4
    iget-object v1, v4, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v1, :cond_7

    const-string v0, "text"

    invoke-interface {v1, v0, v6}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->D0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$goEdit$1;

    invoke-direct {v0, v3, v4}, Lcom/xt/retouch/text/impl/TextViewModel$goEdit$1;-><init>(ZLcom/xt/retouch/text/impl/TextViewModel;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->X6(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    iput-object v2, v0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->j:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_2
    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->l:Z

    if-ne v0, v3, :cond_9

    return-void

    :cond_9
    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->q6()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iput-object v2, v0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "prop_move_up_and_down"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->z7(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->l:Z

    if-ne v0, v3, :cond_c

    return-void

    :cond_c
    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->C(Ljava/lang/Long;)V

    new-instance v1, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1$onPanelClick$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1$onPanelClick$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->l:Z

    if-ne v0, v3, :cond_d

    return-void

    :cond_d
    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->q6()V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    if-nez v0, :cond_e

    :goto_5
    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/text/impl/TextLayerLogic;->a(Z)V

    goto/16 :goto_0

    :cond_e
    iput-object v2, v0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->j:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_5
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
