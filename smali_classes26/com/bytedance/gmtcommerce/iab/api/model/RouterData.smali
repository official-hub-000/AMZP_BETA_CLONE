.class public final Lcom/bytedance/gmtcommerce/iab/api/model/RouterData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/model/RouterData$Companion;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x25L


# instance fields
.field public geckoChannel:Ljava/util/List;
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

.field public jumpData:Lcom/bytedance/gmtcommerce/iab/api/model/JumpData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jump_data"
    .end annotation
.end field

.field public pageData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/RouterData$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/RouterData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
