.class public final Lcom/ss/ugc/effectplatform/artistapi/model/CategoryModel;
.super Ljava/lang/Object;


# instance fields
.field public category_id:Ljava/lang/Long;

.field public category_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCategory_id()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CategoryModel;->category_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCategory_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CategoryModel;->category_name:Ljava/lang/String;

    return-object v0
.end method

.method public final setCategory_id(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CategoryModel;->category_id:Ljava/lang/Long;

    return-void
.end method

.method public final setCategory_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CategoryModel;->category_name:Ljava/lang/String;

    return-void
.end method
