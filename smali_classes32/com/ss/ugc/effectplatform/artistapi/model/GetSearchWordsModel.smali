.class public final Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsModel;
.super Ljava/lang/Object;


# instance fields
.field public default_word:Ljava/lang/String;

.field public recommend_words:Ljava/util/List;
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
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefault_word()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsModel;->default_word:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommend_words()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsModel;->recommend_words:Ljava/util/List;

    return-object v0
.end method

.method public final setDefault_word(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsModel;->default_word:Ljava/lang/String;

    return-void
.end method

.method public final setRecommend_words(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsModel;->recommend_words:Ljava/util/List;

    return-void
.end method
