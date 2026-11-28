.class public final Lcom/bytedance/gmtcommerce/iab/api/model/CommerceAnchorInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/model/CommerceAnchorInfo$Companion;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x11L


# instance fields
.field public anchorPosition:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_position"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mapAnchorVersion:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "map_anchor_version"
    .end annotation
.end field

.field public mapExtra:Lcom/bytedance/gmtcommerce/iab/api/model/MapExtra;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "map_extra"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/CommerceAnchorInfo$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/CommerceAnchorInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
