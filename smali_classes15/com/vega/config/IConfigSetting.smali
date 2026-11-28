.class public interface abstract Lcom/vega/config/IConfigSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Lcom/vega/config/IConfig<",
        "*>;>",
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/ISettings;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/config/IConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation
.end method
