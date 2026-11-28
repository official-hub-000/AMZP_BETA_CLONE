.class public final Lcom/biz/homepage/model/CategoryItemV4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/homepage/ICategoryItem;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/homepage/IToolItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/biz/homepage/data/CategoryInfoV4;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/biz/homepage/data/CategoryInfoV4;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/homepage/IToolItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/biz/homepage/data/CategoryInfoV4;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/biz/homepage/data/CategoryInfoV4;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/biz/homepage/data/CategoryInfoV4;->getReportName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/biz/homepage/model/CategoryItemV4;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/biz/homepage/model/CategoryItemV4;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/biz/homepage/model/CategoryItemV4;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/biz/homepage/model/CategoryItemV4;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/model/CategoryItemV4;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/model/CategoryItemV4;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/homepage/IToolItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/biz/homepage/model/CategoryItemV4;->c:Ljava/util/List;

    return-object v0
.end method

.method public final id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/model/CategoryItemV4;->a:Ljava/lang/String;

    return-object v0
.end method
