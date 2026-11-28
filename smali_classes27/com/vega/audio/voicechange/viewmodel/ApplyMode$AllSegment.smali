.class public final Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;
.super Lcom/vega/audio/voicechange/viewmodel/ApplyMode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/voicechange/viewmodel/ApplyMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AllSegment"
.end annotation


# instance fields
.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e9

    invoke-direct {p0, v0}, Lcom/vega/audio/voicechange/viewmodel/ApplyMode;-><init>(I)V

    iput-object p2, p0, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;->b:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;->c:Ljava/lang/String;

    return-void
.end method
