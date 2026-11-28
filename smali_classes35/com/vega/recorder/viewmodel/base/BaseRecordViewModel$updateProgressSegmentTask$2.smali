.class public final Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel$updateProgressSegmentTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel$updateProgressSegmentTask$2;->e:Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel$updateProgressSegmentTask$2;->e:Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel$updateProgressSegmentTask$2;->e:Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    invoke-direct {v2, v1, v0}, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;-><init>(Lcom/vega/recorderservice/LVRecorderService;Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;)V

    return-object v2
.end method
