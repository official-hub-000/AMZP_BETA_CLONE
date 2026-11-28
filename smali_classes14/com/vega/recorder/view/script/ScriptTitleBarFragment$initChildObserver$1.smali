.class public final Lcom/vega/recorder/view/script/ScriptTitleBarFragment$initChildObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/script/ScriptTitleBarFragment;->l4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/script/ScriptTitleBarFragment$initChildObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/record/ShutterStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/script/ScriptTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/script/ScriptTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/script/ScriptTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/script/ScriptTitleBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/commonedit/record/ShutterStatus;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a:Lcom/vega/recorderservice/setting/LocalRecordConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/script/ScriptTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/script/ScriptTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/script/ScriptTitleBarFragment;->q4()Lcom/vega/recorder/view/script/ScriptTitleBarFragment$TitleBarViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/script/ScriptTitleBarFragment$TitleBarViewHolder;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/recorder/view/script/ScriptTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/script/ScriptTitleBarFragment;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a:Lcom/vega/recorderservice/setting/LocalRecordConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/script/ScriptTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/script/ScriptTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/script/ScriptTitleBarFragment;->q4()Lcom/vega/recorder/view/script/ScriptTitleBarFragment$TitleBarViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/script/ScriptTitleBarFragment$TitleBarViewHolder;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/recorder/view/script/ScriptTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/script/ScriptTitleBarFragment;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/script/ScriptTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/script/ScriptTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/script/ScriptTitleBarFragment;->q4()Lcom/vega/recorder/view/script/ScriptTitleBarFragment$TitleBarViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/script/ScriptTitleBarFragment$TitleBarViewHolder;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_0
.end method
