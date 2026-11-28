.class public Lcom/tiktok/ttkmedia/configcenter/IConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tiktok/ttkmedia/configcenter/IConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tiktok/ttkmedia/configcenter/IConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFloatOption(IF)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getIntOption(II)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getItemMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tiktok/ttkmedia/configcenter/ConfigItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLongOption(IJ)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getNativeHandle()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getOption(I)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStringOption(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isKeySet(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final remove(I)V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 0

    return-void
.end method

.method public final resetOptions(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    sget-object v0, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;->e:Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    return-object v0
.end method

.method public final setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    sget-object v0, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;->e:Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    return-object v0
.end method

.method public final setJsonOption(ILorg/json/JSONObject;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setLongOption(IJ)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    sget-object v0, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;->e:Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    return-object v0
.end method

.method public final setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    sget-object v0, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;->e:Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    return-object v0
.end method
