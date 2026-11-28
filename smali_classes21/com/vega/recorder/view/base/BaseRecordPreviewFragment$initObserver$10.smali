.class public final Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$10;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$10;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->g:Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;->b(ZZ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$10;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
