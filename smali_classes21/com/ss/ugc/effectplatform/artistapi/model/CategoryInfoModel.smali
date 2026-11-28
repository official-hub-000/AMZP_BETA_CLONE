.class public final Lcom/ss/ugc/effectplatform/artistapi/model/CategoryInfoModel;
.super Ljava/lang/Object;


# instance fields
.field public category_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/artistapi/model/CategoryModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCategory_info()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/artistapi/model/CategoryModel;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CategoryInfoModel;->category_info:Ljava/util/Map;

    return-object v0
.end method

.method public final setCategory_info(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/artistapi/model/CategoryModel;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CategoryInfoModel;->category_info:Ljava/util/Map;

    return-void
.end method
