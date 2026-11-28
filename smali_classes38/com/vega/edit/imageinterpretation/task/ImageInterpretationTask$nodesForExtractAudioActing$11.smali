.class public final Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/edit/base/clipflow/ClipflowCheckSessionNode$Input;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$11;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$11;

    invoke-direct {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$11;-><init>()V

    sput-object v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$11;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$11;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowCheckSessionNode$Input;

    invoke-direct {v0}, Lcom/vega/edit/base/clipflow/ClipflowCheckSessionNode$Input;-><init>()V

    return-object v0
.end method
