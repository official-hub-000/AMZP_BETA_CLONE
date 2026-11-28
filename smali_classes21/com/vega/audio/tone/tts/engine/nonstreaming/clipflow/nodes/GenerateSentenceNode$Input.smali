.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$Input;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$Input;->b:Z

    return-void
.end method
