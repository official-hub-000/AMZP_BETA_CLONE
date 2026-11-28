.class public final Lcom/vega/edit/image/utils/ImageEditorReporter$collectAIRemoveTaskInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/utils/ImageEditorReporter;->h(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/Gameplay;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/image/utils/ImageEditorReporter$collectAIRemoveTaskInfo$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/utils/ImageEditorReporter$collectAIRemoveTaskInfo$1;

    invoke-direct {v0}, Lcom/vega/edit/image/utils/ImageEditorReporter$collectAIRemoveTaskInfo$1;-><init>()V

    sput-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter$collectAIRemoveTaskInfo$1;->e:Lcom/vega/edit/image/utils/ImageEditorReporter$collectAIRemoveTaskInfo$1;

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
    .locals 2

    check-cast p1, Lcom/vega/middlebridge/swig/Gameplay;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getGenerateCardId(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
