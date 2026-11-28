.class public final Lcom/ss/ugc/effectplatform/artistapi/model/SearchEffectModel;
.super Lcom/ss/ugc/effectplatform/artistapi/model/RecourseListModel;


# instance fields
.field public is_search_result:Ljava/lang/Boolean;

.field public search_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ugc/effectplatform/artistapi/model/RecourseListModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSearch_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/SearchEffectModel;->search_id:Ljava/lang/String;

    return-object v0
.end method

.method public final is_search_result()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/SearchEffectModel;->is_search_result:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setSearch_id(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/SearchEffectModel;->search_id:Ljava/lang/String;

    return-void
.end method

.method public final set_search_result(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/SearchEffectModel;->is_search_result:Ljava/lang/Boolean;

    return-void
.end method
