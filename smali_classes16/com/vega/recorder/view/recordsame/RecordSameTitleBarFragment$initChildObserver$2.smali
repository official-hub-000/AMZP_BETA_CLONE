.class public final Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;->l4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$2$WhenMappings;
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
.field public final synthetic e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/commonedit/record/ShutterStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eqz v3, :cond_9

    const/4 v2, 0x0

    if-eq v3, v1, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x7

    if-eq v3, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;->t4()Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment$TitleBarViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment$TitleBarViewHolder;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    invoke-virtual {v0, v1}, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;->w4(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;->t4()Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment$TitleBarViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment$TitleBarViewHolder;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    invoke-virtual {v0, v2}, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;->w4(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;->t4()Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment$TitleBarViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment$TitleBarViewHolder;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    invoke-virtual {v0, v1}, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;->w4(Z)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;->t4()Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment$TitleBarViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment$TitleBarViewHolder;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    invoke-virtual {v0, v1}, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;->w4(Z)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    invoke-virtual {v0, v2}, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;->w4(Z)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->a4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_c

    :cond_a
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;->t4()Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment$TitleBarViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment$TitleBarViewHolder;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    :goto_1
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    invoke-virtual {v0, v1}, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;->w4(Z)V

    goto :goto_0

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;->v4()V

    goto :goto_1
.end method
