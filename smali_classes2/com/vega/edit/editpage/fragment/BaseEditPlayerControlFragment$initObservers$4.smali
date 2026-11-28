.class public final Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$4;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$4;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    iget-wide v2, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->m6()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->C4(JJ)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$4;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->h0:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    if-nez v0, :cond_0

    const-string v0, "keyframeUIHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->b()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
