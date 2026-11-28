.class public final Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$previewSubViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$previewSubViewModel$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$previewSubViewModel$2;

    invoke-direct {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$previewSubViewModel$2;-><init>()V

    sput-object v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$previewSubViewModel$2;->e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$previewSubViewModel$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelperKt;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel;

    invoke-direct {v0}, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    invoke-direct {v0}, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;-><init>()V

    goto :goto_0

    :cond_1
    sget v1, Lcom/vega/recorder/RecordModeHelper;->b:I

    const/16 v0, 0x13

    if-ne v1, v0, :cond_2

    new-instance v0, Lcom/vega/recorder/viewmodel/selector/SelectorRecordViewModel;

    invoke-direct {v0}, Lcom/vega/recorder/viewmodel/selector/SelectorRecordViewModel;-><init>()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/recorder/viewmodel/FlavorCommonRecordViewModel;

    invoke-direct {v0}, Lcom/vega/recorder/viewmodel/FlavorCommonRecordViewModel;-><init>()V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;

    invoke-direct {v0}, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    invoke-direct {v0}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;-><init>()V

    goto :goto_0
.end method
