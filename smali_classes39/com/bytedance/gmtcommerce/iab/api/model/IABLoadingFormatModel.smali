.class public final Lcom/bytedance/gmtcommerce/iab/api/model/IABLoadingFormatModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/model/IABLoadingFormatModel$Companion;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x69c1L


# instance fields
.field public final enableDynamicSplitScreen:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_dynamic_split_screen"
    .end annotation
.end field

.field public final geckoChannel:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gecko_channel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final landingFormatType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "landing_format_type"
    .end annotation
.end field

.field public final landingPageDataString:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "landing_page_data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/IABLoadingFormatModel$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/IABLoadingFormatModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/IABLoadingFormatModel;->landingFormatType:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/IABLoadingFormatModel;->enableDynamicSplitScreen:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/IABLoadingFormatModel;->landingFormatType:I

    return v0
.end method
