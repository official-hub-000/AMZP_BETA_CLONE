.class public final Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initBottomPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->q4()V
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
.field public final synthetic e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initBottomPanel$1;->e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initBottomPanel$1;->e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    const-string v1, "propsPanel"

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initBottomPanel$1;->e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->I:Lcom/vega/recorder/view/panel/bottom/PropsPanel;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Lcom/vega/recorder/view/panel/BasePanel;->m()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initBottomPanel$1;->e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->w4()V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initBottomPanel$1;->e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->I:Lcom/vega/recorder/view/panel/bottom/PropsPanel;

    if-eqz v0, :cond_4

    move-object v2, v0

    :goto_2
    invoke-virtual {v2}, Lcom/vega/recorder/view/panel/BasePanel;->e()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initBottomPanel$1;->e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->v4()V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method
