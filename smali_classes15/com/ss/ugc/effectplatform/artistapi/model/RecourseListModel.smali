.class public Lcom/ss/ugc/effectplatform/artistapi/model/RecourseListModel;
.super Ljava/lang/Object;


# instance fields
.field public effect_item_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;",
            ">;"
        }
    .end annotation
.end field

.field public has_more:Ljava/lang/Boolean;

.field public next_offset:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEffect_item_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/RecourseListModel;->effect_item_list:Ljava/util/List;

    return-object v0
.end method

.method public final getHas_more()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/RecourseListModel;->has_more:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getNext_offset()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/RecourseListModel;->next_offset:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setEffect_item_list(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/RecourseListModel;->effect_item_list:Ljava/util/List;

    return-void
.end method

.method public final setHas_more(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/RecourseListModel;->has_more:Ljava/lang/Boolean;

    return-void
.end method

.method public final setNext_offset(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/RecourseListModel;->next_offset:Ljava/lang/Integer;

    return-void
.end method
