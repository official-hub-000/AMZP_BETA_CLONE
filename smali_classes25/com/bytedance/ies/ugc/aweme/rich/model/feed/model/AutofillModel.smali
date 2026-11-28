.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AutofillModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final autofillWindow:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AutofillWindowModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "autofill_window"
    .end annotation
.end field

.field public final disclaimer:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AutofillDisclaimerModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disclaimer"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final saveWindow:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AutofillWindowModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "save_window"
    .end annotation
.end field

.field public final updateWindow:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AutofillWindowModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_window"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
