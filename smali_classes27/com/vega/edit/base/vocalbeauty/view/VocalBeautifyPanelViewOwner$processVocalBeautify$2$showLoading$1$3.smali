.class public final Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->k()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$3;

    invoke-direct {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$3;-><init>()V

    sput-object v0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$3;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/utils/QueueTaskReporter;->a:Lcom/vega/edit/base/utils/QueueTaskReporter;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->o:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v1, p1, p2, v0}, Lcom/vega/edit/base/utils/QueueTaskReporter;->a(Lcom/vega/edit/base/utils/QueueTaskReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
