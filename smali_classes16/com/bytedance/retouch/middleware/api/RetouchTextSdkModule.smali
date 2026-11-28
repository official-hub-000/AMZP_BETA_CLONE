.class public final Lcom/bytedance/retouch/middleware/api/RetouchTextSdkModule;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/retouch/middleware/api/RetouchTextSdkModule;

    invoke-direct {v0}, Lcom/bytedance/retouch/middleware/api/RetouchTextSdkModule;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeSetTextFont(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public static final native nativeSetTextTemplateFontByIndex(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
.end method


# virtual methods
.method public final native nativeGetTextTemplateTitles(I)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native nativeQueryTextData(I)Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;
.end method

.method public final native nativeQueryTextTemplateData(II)Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;
.end method
