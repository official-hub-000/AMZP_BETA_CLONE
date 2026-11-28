.class public final Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$onStart$1;->e:Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$onStart$1;->e:Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;

    invoke-virtual {v2}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->n6(Lcom/vega/edit/base/keyframe/BasicKeyframeType;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v1

    const-string v2, "click_tab"

    const/4 v6, 0x0

    const/16 v12, 0x3f0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v1 .. v12}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->t6(Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
