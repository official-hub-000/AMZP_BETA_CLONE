.class public final Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;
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
.field public final synthetic e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->h:Ljava/lang/String;

    iput p5, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->i:I

    iput-object p6, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->j:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->k:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->h:Ljava/lang/String;

    iget v4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->i:I

    iget-object v5, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->j:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->T1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->h:Ljava/lang/String;

    iget v4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->i:I

    iget-object v5, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->j:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onReplacementSelected$1;->k:Z

    invoke-static/range {v0 .. v6}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->V1(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    goto :goto_0
.end method
