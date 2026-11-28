.class public final Lcom/bytedance/ies/xelement/defaultimpl/player/impl/entity/AudioPlaylist;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;


# instance fields
.field public currentIndex:I

.field public final dataSet:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/entity/AudioPlaylist;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/entity/AudioPlaylist;->dataSet:Ljava/util/List;

    iput p3, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/entity/AudioPlaylist;->currentIndex:I

    return-void
.end method


# virtual methods
.method public getCurrentIndex()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/entity/AudioPlaylist;->currentIndex:I

    return v0
.end method

.method public getDataSet()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/entity/AudioPlaylist;->dataSet:Ljava/util/List;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/entity/AudioPlaylist;->id:Ljava/lang/String;

    return-object v0
.end method

.method public setCurrentIndex(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/entity/AudioPlaylist;->currentIndex:I

    return-void
.end method
