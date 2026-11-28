.class public final Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecordText"
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;->a:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const-string v0, ""

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;->a:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;->b:Ljava/lang/String;

    return-void
.end method
