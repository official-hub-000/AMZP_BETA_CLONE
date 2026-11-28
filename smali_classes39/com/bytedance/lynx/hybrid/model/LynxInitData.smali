.class public final Lcom/bytedance/lynx/hybrid/model/LynxInitData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/model/LynxInitData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/lynx/hybrid/model/LynxInitData$Companion;


# instance fields
.field public mData:Lcom/lynx/tasm/TemplateData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/lynx/hybrid/model/LynxInitData$Companion;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/model/LynxInitData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/bytedance/lynx/hybrid/model/LynxInitData;->Companion:Lcom/bytedance/lynx/hybrid/model/LynxInitData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/lynx/tasm/TemplateData;->empty()Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/model/LynxInitData;->mData:Lcom/lynx/tasm/TemplateData;

    return-void
.end method

.method public static final fromMap(Ljava/util/Map;)Lcom/bytedance/lynx/hybrid/model/LynxInitData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/lynx/hybrid/model/LynxInitData;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/lynx/hybrid/model/LynxInitData;->Companion:Lcom/bytedance/lynx/hybrid/model/LynxInitData$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/lynx/hybrid/model/LynxInitData$Companion;->fromMap(Ljava/util/Map;)Lcom/bytedance/lynx/hybrid/model/LynxInitData;

    move-result-object v0

    return-object v0
.end method

.method public static final fromString(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/model/LynxInitData;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/model/LynxInitData;->Companion:Lcom/bytedance/lynx/hybrid/model/LynxInitData$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/lynx/hybrid/model/LynxInitData$Companion;->fromString(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/model/LynxInitData;

    move-result-object v0

    return-object v0
.end method

.method public static final tryTransformUnsupportedData(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/model/LynxInitData;->Companion:Lcom/bytedance/lynx/hybrid/model/LynxInitData$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/lynx/hybrid/model/LynxInitData$Companion;->tryTransformUnsupportedData(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getTemplateData()Lcom/lynx/tasm/TemplateData;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/model/LynxInitData;->mData:Lcom/lynx/tasm/TemplateData;

    return-object v0
.end method

.method public final put(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/model/LynxInitData;->Companion:Lcom/bytedance/lynx/hybrid/model/LynxInitData$Companion;

    invoke-virtual {v0, p2}, Lcom/bytedance/lynx/hybrid/model/LynxInitData$Companion;->tryTransformUnsupportedData(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/model/LynxInitData;->mData:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v0, p1, v1}, Lcom/lynx/tasm/TemplateData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
