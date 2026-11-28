.class public final Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecordToneCompare"
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

.field public final b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;II)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;II)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;->a:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iput p3, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;->c:I

    return-void
.end method
