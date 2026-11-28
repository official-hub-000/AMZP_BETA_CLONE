.class public final Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initView$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initView$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initView$2$1$1$1;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initView$2$1$1$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initView$2$1$1$1;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->C1()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->k7()V

    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initView$2$1$1$1;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initView$2$1$1$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v1, v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initView$2;->a(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
