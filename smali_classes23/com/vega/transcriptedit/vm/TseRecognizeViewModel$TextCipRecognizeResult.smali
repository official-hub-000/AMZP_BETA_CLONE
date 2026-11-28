.class public final Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;
.super Lcom/vega/core/viewmodel/SingleEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextCipRecognizeResult"
.end annotation


# instance fields
.field public final b:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;->b:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    return-void
.end method
