.class public final Lcom/ss/ugc/effectplatform/artistapi/model/PackOptionalModel;
.super Ljava/lang/Object;


# instance fields
.field public needFavoriteInfo:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/ugc/effectplatform/artistapi/model/PackOptionalModel;-><init>(Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/PackOptionalModel;->needFavoriteInfo:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/ugc/effectplatform/artistapi/model/PackOptionalModel;-><init>(Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final getNeedFavoriteInfo()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/PackOptionalModel;->needFavoriteInfo:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setNeedFavoriteInfo(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/PackOptionalModel;->needFavoriteInfo:Ljava/lang/Boolean;

    return-void
.end method
