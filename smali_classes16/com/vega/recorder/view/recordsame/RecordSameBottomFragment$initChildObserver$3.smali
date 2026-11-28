.class public final Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$3$WhenMappings;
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
.field public final synthetic e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/commonedit/record/ShutterStatus;

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    invoke-virtual {v3, v1}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->O4(Z)V

    invoke-virtual {v3}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->J4()Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->k:Lcom/vega/recorder/widget/AlphaRecordButton;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3, v1}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->O4(Z)V

    invoke-virtual {v3}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->J4()Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->k:Lcom/vega/recorder/widget/AlphaRecordButton;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->O4(Z)V

    invoke-virtual {v3}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->J4()Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->k:Lcom/vega/recorder/widget/AlphaRecordButton;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->O4(Z)V

    invoke-virtual {v3}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->J4()Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->k:Lcom/vega/recorder/widget/AlphaRecordButton;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
