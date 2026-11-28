.class public final Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$5$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/tone/viewmodel/CloneProcessState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$5;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/audio/tone/viewmodel/CloneProcessState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->a:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$5;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->x:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$controller$1;

    invoke-virtual {v0, p1}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$controller$1;->a(Lcom/vega/audio/tone/viewmodel/CloneProcessState;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$5;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$5;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->u:I

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->M6(I)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$5;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->x:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$controller$1;

    invoke-virtual {v0, p1}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$controller$1;->a(Lcom/vega/audio/tone/viewmodel/CloneProcessState;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$5;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->x:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$controller$1;

    invoke-virtual {v0, p1}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$controller$1;->a(Lcom/vega/audio/tone/viewmodel/CloneProcessState;)V

    goto :goto_0
.end method
