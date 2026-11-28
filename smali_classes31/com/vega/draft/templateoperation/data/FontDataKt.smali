.class public final Lcom/vega/draft/templateoperation/data/FontDataKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/FontItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/draft/templateoperation/data/FontItem;

    new-instance v2, Lcom/vega/draft/templateoperation/data/FontItem;

    const-string v3, "349479"

    const-string v4, "6740498577912500749"

    const-string v5, "Oswald-SemiBold"

    const-string v6, "Modern"

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct/range {v2 .. v7}, Lcom/vega/draft/templateoperation/data/FontItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    new-instance v2, Lcom/vega/draft/templateoperation/data/FontItem;

    const-string v3, "349519"

    const-string v4, "6740512665455563272"

    const-string v5, "StereoType Fonts - Gloss And Bloom"

    const-string v6, "Paint"

    invoke-direct/range {v2 .. v7}, Lcom/vega/draft/templateoperation/data/FontItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    const/4 v1, 0x1

    aput-object v2, v0, v1

    new-instance v2, Lcom/vega/draft/templateoperation/data/FontItem;

    const-string v3, "349473"

    const-string v4, "6740498858205254158"

    const-string v5, "HTFDidot-Medium06"

    const-string v6, "Vogue"

    const v7, 0x3f99999a    # 1.2f

    invoke-direct/range {v2 .. v7}, Lcom/vega/draft/templateoperation/data/FontItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    const/4 v1, 0x2

    aput-object v2, v0, v1

    new-instance v2, Lcom/vega/draft/templateoperation/data/FontItem;

    const-string v3, "349469"

    const-string v4, "6740499096194257416"

    const-string v5, "Signeton"

    const-string v6, "Signeton"

    const v7, 0x3fe9ba5e    # 1.826f

    invoke-direct/range {v2 .. v7}, Lcom/vega/draft/templateoperation/data/FontItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    const/4 v1, 0x3

    aput-object v2, v0, v1

    new-instance v2, Lcom/vega/draft/templateoperation/data/FontItem;

    const-string v3, "349325"

    const-string v4, "6740438320989344263"

    const-string v5, "Kaufmann LT"

    const-string v6, "Letter"

    const v7, 0x3f97754b

    invoke-direct/range {v2 .. v7}, Lcom/vega/draft/templateoperation/data/FontItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    const/4 v1, 0x4

    aput-object v2, v0, v1

    new-instance v2, Lcom/vega/draft/templateoperation/data/FontItem;

    const-string v3, "349327"

    const-string v4, "6740438522861195789"

    const-string v5, "Memphis LT Medium"

    const-string v6, "Vintage"

    const v7, 0x3fa80d35

    invoke-direct/range {v2 .. v7}, Lcom/vega/draft/templateoperation/data/FontItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    const/4 v1, 0x5

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/templateoperation/data/FontDataKt;->a:Ljava/util/List;

    return-void
.end method
