.class public interface abstract Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;
.super Ljava/lang/Object;


# virtual methods
.method public abstract resetOptions(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
.end method

.method public abstract setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
.end method

.method public abstract setJsonOption(ILorg/json/JSONObject;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
.end method

.method public abstract setLongOption(IJ)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
.end method

.method public abstract setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
.end method
