.class public final Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->l4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$7$WhenMappings;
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
.field public final synthetic e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$7;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/commonedit/record/ShutterStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x0

    const-string v3, "subViewHolder"

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v5, v2, :cond_8

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/4 v0, 0x3

    if-eq v5, v0, :cond_4

    const/4 v0, 0x4

    if-eq v5, v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$7;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->z:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->Z()V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$7;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->z:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j0(ZZ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$7;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->x:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;->d()V

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$7;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->z:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$7;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->z:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j0(ZZ)V

    goto :goto_0

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$7;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->z:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->Z()V

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$7;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->z:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v1}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j0(ZZ)V

    :cond_6
    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->c:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$7;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->r4()Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->c:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$7;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->x:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;->e()V

    goto :goto_0

    :cond_7
    move-object v4, v0

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$7;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->z:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->i0()V

    :cond_9
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$7;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->z:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1, v1}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j0(ZZ)V

    :cond_a
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$7;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->r4()Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->c:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$7;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->x:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;

    if-nez v0, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;->d()V

    goto/16 :goto_0

    :cond_b
    move-object v4, v0

    goto :goto_3
.end method
