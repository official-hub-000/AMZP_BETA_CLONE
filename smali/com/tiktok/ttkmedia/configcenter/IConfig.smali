.class public interface abstract Lcom/tiktok/ttkmedia/configcenter/IConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;
.implements Lcom/tiktok/ttkmedia/configcenter/IConfigGetter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tiktok/ttkmedia/configcenter/IConfig$Priority;,
        Lcom/tiktok/ttkmedia/configcenter/IConfig$ConfigType;
    }
.end annotation


# virtual methods
.method public abstract getItemMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tiktok/ttkmedia/configcenter/ConfigItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNativeHandle()J
.end method

.method public abstract getOption(I)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
.end method

.method public abstract release()V
.end method

.method public abstract remove(I)V
.end method

.method public abstract reset()V
.end method
