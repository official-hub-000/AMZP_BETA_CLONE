.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AutofillDisclaimerModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final desc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "desc"
    .end annotation
.end field

.field public final learnMore:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "learn_more"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AutofillDisclaimerModel;->desc:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AutofillDisclaimerModel;->prompt:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AutofillDisclaimerModel;->learnMore:Ljava/lang/String;

    return-void
.end method
