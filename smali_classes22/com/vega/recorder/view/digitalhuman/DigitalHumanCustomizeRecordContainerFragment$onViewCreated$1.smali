.class public final Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/digitalhuman/record/RecordState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$onViewCreated$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$onViewCreated$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;->G:Ljava/lang/String;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->a:Lcom/vega/commonedit/digitalhuman/record/RecordReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$onViewCreated$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->h:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;->G:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->i4()V

    goto :goto_0
.end method
