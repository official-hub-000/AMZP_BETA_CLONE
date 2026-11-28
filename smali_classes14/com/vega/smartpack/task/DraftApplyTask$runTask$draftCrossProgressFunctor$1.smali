.class public final Lcom/vega/smartpack/task/DraftApplyTask$runTask$draftCrossProgressFunctor$1;
.super Lcom/vega/middlebridge/swig/DraftCrossProgressCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/task/DraftApplyTask;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/smartpack/task/DraftApplyTask;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/task/DraftApplyTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpack/task/DraftApplyTask$runTask$draftCrossProgressFunctor$1;->a:Lcom/vega/smartpack/task/DraftApplyTask;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/DraftCrossProgressCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConsumeProgressChanged(J)V
    .locals 2

    iget-object v1, p0, Lcom/vega/smartpack/task/DraftApplyTask$runTask$draftCrossProgressFunctor$1;->a:Lcom/vega/smartpack/task/DraftApplyTask;

    long-to-int v0, p1

    invoke-virtual {v1, v0}, Lcom/vega/smartpack/task/SmartPackBaseTask;->progress(I)V

    return-void
.end method
