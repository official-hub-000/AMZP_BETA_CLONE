.class public final Lcom/xt/retouch/abtest/bean/SavePageShareButtonTextConfig;
.super Ljava/lang/Object;


# instance fields
.field public final newSavePageText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_save_page_text"
    .end annotation
.end field

.field public final oldSavePageBackground:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "old_save_page_background"
    .end annotation
.end field

.field public final oldSavePageLeftIcUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "old_save_page_left_ic"
    .end annotation
.end field

.field public final oldSavePageRightIcUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "old_save_page_right_ic"
    .end annotation
.end field

.field public final oldSavePageText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "old_save_page_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/abtest/bean/SavePageShareButtonTextConfig;->newSavePageText:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/abtest/bean/SavePageShareButtonTextConfig;->oldSavePageText:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/abtest/bean/SavePageShareButtonTextConfig;->oldSavePageLeftIcUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/abtest/bean/SavePageShareButtonTextConfig;->oldSavePageRightIcUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/abtest/bean/SavePageShareButtonTextConfig;->oldSavePageBackground:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getNewSavePageText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/SavePageShareButtonTextConfig;->newSavePageText:Ljava/lang/String;

    return-object v0
.end method

.method public final getOldSavePageBackground()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/SavePageShareButtonTextConfig;->oldSavePageBackground:Ljava/lang/String;

    return-object v0
.end method

.method public final getOldSavePageLeftIcUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/SavePageShareButtonTextConfig;->oldSavePageLeftIcUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOldSavePageRightIcUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/SavePageShareButtonTextConfig;->oldSavePageRightIcUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOldSavePageText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/SavePageShareButtonTextConfig;->oldSavePageText:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "newSavePageText = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/SavePageShareButtonTextConfig;->newSavePageText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oldSavePageText = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/SavePageShareButtonTextConfig;->oldSavePageText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
