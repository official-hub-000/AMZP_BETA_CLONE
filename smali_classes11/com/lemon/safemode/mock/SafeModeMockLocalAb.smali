.class public interface abstract Lcom/lemon/safemode/mock/SafeModeMockLocalAb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ILocalSettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "safemode_mock_local_ab"
.end annotation


# virtual methods
.method public abstract group()I
.end method

.method public abstract groupV1()I
    .annotation runtime Lcom/bytedance/news/common/settings/api/annotation/LocalClientVidSettings;
        percent = 0.5
        resultInt = 0x0
        vid = "999999998"
    .end annotation
.end method

.method public abstract groupV2()I
    .annotation runtime Lcom/bytedance/news/common/settings/api/annotation/LocalClientVidSettings;
        percent = 0.5
        resultInt = 0x1
        vid = "999999999"
    .end annotation
.end method
