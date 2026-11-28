.class public final Lcom/ss/ugc/effectplatform/artistapi/model/SuggestWordsModel;
.super Ljava/lang/Object;


# instance fields
.field public sug_words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/artistapi/model/SuggestWordsItem;",
            ">;"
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
.method public final getSug_words()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/artistapi/model/SuggestWordsItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/SuggestWordsModel;->sug_words:Ljava/util/List;

    return-object v0
.end method

.method public final setSug_words(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/artistapi/model/SuggestWordsItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/SuggestWordsModel;->sug_words:Ljava/util/List;

    return-void
.end method
