.class public final Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/EffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner<",
            "TData;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$onStart$3;->e:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$onStart$3;->e:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->s0(Lcom/vega/effectplatform/repository/EffectListState;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$onStart$3;->e:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->i0()Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/MultiTabItemAdapter;->v(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$onStart$3;->e:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
