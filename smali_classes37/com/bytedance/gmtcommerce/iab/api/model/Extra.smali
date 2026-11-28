.class public final Lcom/bytedance/gmtcommerce/iab/api/model/Extra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/model/Extra$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/gmtcommerce/iab/api/model/Extra$Companion;

.field public static final serialVersionUID:J = -0xcaL


# instance fields
.field public final anchorType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_type"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/Extra$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/Extra$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/Extra;->Companion:Lcom/bytedance/gmtcommerce/iab/api/model/Extra$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/gmtcommerce/iab/api/model/Extra;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/Extra;->enterFrom:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/api/model/Extra;->anchorType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/gmtcommerce/iab/api/model/Extra;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAnchorType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/Extra;->anchorType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/Extra;->enterFrom:Ljava/lang/String;

    return-object v0
.end method
