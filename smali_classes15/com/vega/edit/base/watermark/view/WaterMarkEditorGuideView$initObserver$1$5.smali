.class public final Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$5;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    iget-object v2, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$5;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    iput-wide v0, v2, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->h:J

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->U(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
