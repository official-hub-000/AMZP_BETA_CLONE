.class public interface abstract Lcom/ss/ttvideoengine/configcenter/IConfig2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tiktok/ttkmedia/configcenter/IConfig;


# static fields
.field public static final EMPTY:Lcom/ss/ttvideoengine/configcenter/IConfig2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ttvideoengine/configcenter/IConfig2$1;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2$1;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/configcenter/IConfig2;->EMPTY:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    return-void
.end method


# virtual methods
.method public abstract getFloatOption(I)F
.end method

.method public abstract synthetic getFloatOption(IF)F
.end method

.method public abstract getIntOption(I)I
.end method

.method public abstract synthetic getIntOption(II)I
.end method

.method public abstract synthetic getItemMap()Ljava/util/Map;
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

.method public abstract getLongOption(I)J
.end method

.method public abstract synthetic getLongOption(IJ)J
.end method

.method public abstract synthetic getNativeHandle()J
.end method

.method public abstract synthetic getOption(I)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
.end method

.method public abstract synthetic getStringOption(I)Ljava/lang/String;
.end method

.method public abstract synthetic isKeySet(I)Z
.end method

.method public abstract synthetic release()V
.end method

.method public abstract synthetic remove(I)V
.end method

.method public abstract synthetic reset()V
.end method

.method public abstract synthetic resetOptions(Ljava/util/HashMap;)V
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

.method public abstract synthetic setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
.end method

.method public abstract synthetic setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
.end method

.method public bridge abstract synthetic setJsonOption(ILorg/json/JSONObject;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
.end method

.method public abstract synthetic setLongOption(IJ)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
.end method

.method public abstract synthetic setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
.end method
