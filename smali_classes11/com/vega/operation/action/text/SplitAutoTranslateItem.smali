.class public final Lcom/vega/operation/action/text/SplitAutoTranslateItem;
.super Ljava/lang/Object;


# instance fields
.field public addSeg:Ljava/lang/String;

.field public final oriSeg:Ljava/lang/String;

.field public final transSegList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/operation/action/text/SplitAutoTranslateItem;->oriSeg:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/operation/action/text/SplitAutoTranslateItem;->addSeg:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/operation/action/text/SplitAutoTranslateItem;->transSegList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/operation/action/text/SplitAutoTranslateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getAddSeg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SplitAutoTranslateItem;->addSeg:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriSeg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SplitAutoTranslateItem;->oriSeg:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransSegList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/operation/action/text/SplitAutoTranslateItem;->transSegList:Ljava/util/List;

    return-object v0
.end method

.method public final setAddSeg(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/operation/action/text/SplitAutoTranslateItem;->addSeg:Ljava/lang/String;

    return-void
.end method
