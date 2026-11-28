.class public final Lcom/ss/ugc/effectplatform/artistapi/model/SearchOptionModel;
.super Ljava/lang/Object;


# instance fields
.field public sticker_type:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/ugc/effectplatform/artistapi/model/SearchOptionModel;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/SearchOptionModel;->sticker_type:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/ugc/effectplatform/artistapi/model/SearchOptionModel;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getSticker_type()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/SearchOptionModel;->sticker_type:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setSticker_type(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/SearchOptionModel;->sticker_type:Ljava/lang/Integer;

    return-void
.end method
