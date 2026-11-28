.class public final Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel$CoverUrl;
    }
.end annotation


# instance fields
.field public cover_url:Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel$CoverUrl;

.field public description:Ljava/lang/String;

.field public effect_id:Ljava/lang/String;

.field public effect_type:Ljava/lang/Integer;

.field public has_favorited:Ljava/lang/Boolean;

.field public id:Ljava/lang/String;

.field public item_urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public md5:Ljava/lang/String;

.field public source:Ljava/lang/Integer;

.field public third_resource_id:Ljava/lang/Long;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCover_url()Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel$CoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->cover_url:Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel$CoverUrl;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffect_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->effect_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffect_type()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->effect_type:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getHas_favorited()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->has_favorited:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getItem_urls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->item_urls:Ljava/util/List;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->source:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getThird_resource_id()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->third_resource_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final setCover_url(Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel$CoverUrl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->cover_url:Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel$CoverUrl;

    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->description:Ljava/lang/String;

    return-void
.end method

.method public final setEffect_id(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->effect_id:Ljava/lang/String;

    return-void
.end method

.method public final setEffect_type(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->effect_type:Ljava/lang/Integer;

    return-void
.end method

.method public final setHas_favorited(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->has_favorited:Ljava/lang/Boolean;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->id:Ljava/lang/String;

    return-void
.end method

.method public final setItem_urls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->item_urls:Ljava/util/List;

    return-void
.end method

.method public final setMd5(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->md5:Ljava/lang/String;

    return-void
.end method

.method public final setSource(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->source:Ljava/lang/Integer;

    return-void
.end method

.method public final setThird_resource_id(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->third_resource_id:Ljava/lang/Long;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->title:Ljava/lang/String;

    return-void
.end method
