.class public final Lcom/vega/audio/tone/viewmodel/RequestTextState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/audio/tone/viewmodel/CloneTextState;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v2, v0, v1}, Lcom/vega/audio/tone/viewmodel/RequestTextState;-><init>(Lcom/vega/audio/tone/viewmodel/CloneTextState;II)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/CloneTextState;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/RequestTextState;->a:Lcom/vega/audio/tone/viewmodel/CloneTextState;

    iput p2, p0, Lcom/vega/audio/tone/viewmodel/RequestTextState;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/audio/tone/viewmodel/CloneTextState;II)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/audio/tone/viewmodel/CloneTextState;->a:Lcom/vega/audio/tone/viewmodel/CloneTextState;

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x64

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/vega/audio/tone/viewmodel/RequestTextState;-><init>(Lcom/vega/audio/tone/viewmodel/CloneTextState;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
