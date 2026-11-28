.class public final Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

.field public b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V
    .locals 3

    new-instance v2, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    const/16 v1, 0xfff

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0, v1}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, p1, v2}, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    return-void
.end method
