.class public final Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/RecordSelectFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/RecordSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$5;->e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$5;->e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    iget-object v1, v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;->b(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$5;->e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;->startPreview()V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$5;->e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;->k()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
