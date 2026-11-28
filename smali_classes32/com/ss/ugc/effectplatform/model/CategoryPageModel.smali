.class public Lcom/ss/ugc/effectplatform/model/CategoryPageModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;
    }
.end annotation


# instance fields
.field public category_effects:Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

.field public extra:Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;

.field public url_prefix:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->category_effects:Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->url_prefix:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->extra:Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;)V

    return-void
.end method


# virtual methods
.method public getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->category_effects:Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    return-object v0
.end method

.method public final getExtra()Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->extra:Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;

    return-object v0
.end method

.method public getUrl_prefix()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->url_prefix:Ljava/util/List;

    return-object v0
.end method

.method public setCategory_effects(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->category_effects:Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    return-void
.end method

.method public final setExtra(Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->extra:Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;

    return-void
.end method

.method public setUrl_prefix(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->url_prefix:Ljava/util/List;

    return-void
.end method
