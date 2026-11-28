.class public final Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$showLoadingTipsView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;->u4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/util/ManyAnimator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$showLoadingTipsView$1;->e:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$showLoadingTipsView$1;->f:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    iput-boolean p3, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$showLoadingTipsView$1;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/ui/util/ManyAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$showLoadingTipsView$1$1;

    iget-object v2, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$showLoadingTipsView$1;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$showLoadingTipsView$1;->f:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    iget-boolean v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$showLoadingTipsView$1;->g:Z

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$showLoadingTipsView$1$1;-><init>(Landroid/widget/TextView;Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;Z)V

    invoke-virtual {p1, v3}, Lcom/vega/ui/util/ManyAnimator;->b(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
