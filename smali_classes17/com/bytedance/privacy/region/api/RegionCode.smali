.class public final Lcom/bytedance/privacy/region/api/RegionCode;
.super Ljava/lang/Object;


# static fields
.field public static final GROUP_EU:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final GROUP_US:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/bytedance/privacy/region/api/RegionCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    new-instance v0, Lcom/bytedance/privacy/region/api/RegionCode;

    invoke-direct {v0}, Lcom/bytedance/privacy/region/api/RegionCode;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/region/api/RegionCode;->INSTANCE:Lcom/bytedance/privacy/region/api/RegionCode;

    const-string v0, "us"

    const-string v1, "as"

    const-string v2, "gu"

    const-string v3, "mp"

    const-string v4, "pr"

    const-string v5, "vi"

    const-string v6, "um"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/region/api/RegionCode;->GROUP_US:Ljava/util/List;

    const-string v0, "at"

    const-string v1, "be"

    const-string v2, "bg"

    const-string v3, "ch"

    const-string v4, "cy"

    const-string v5, "cz"

    const-string v6, "de"

    const-string v7, "dk"

    const-string v8, "ee"

    const-string v9, "es"

    const-string v10, "fi"

    const-string v11, "fr"

    const-string v12, "gb"

    const-string v13, "gf"

    const-string v14, "gp"

    const-string v15, "gr"

    const-string v16, "hr"

    const-string v17, "hu"

    const-string v18, "ie"

    const-string v19, "is"

    const-string v20, "it"

    const-string v21, "li"

    const-string v22, "lt"

    const-string v23, "lu"

    const-string v24, "lv"

    const-string v25, "mf"

    const-string v26, "mq"

    const-string v27, "mt"

    const-string v28, "nl"

    const-string v29, "no"

    const-string v30, "pl"

    const-string v31, "pt"

    const-string v32, "re"

    const-string v33, "ro"

    const-string v34, "se"

    const-string v35, "si"

    const-string v36, "sk"

    const-string v37, "yt"

    filled-new-array/range {v0 .. v37}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/region/api/RegionCode;->GROUP_EU:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGROUP_EU()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/privacy/region/api/RegionCode;->GROUP_EU:Ljava/util/List;

    return-object v0
.end method

.method public final getGROUP_US()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/privacy/region/api/RegionCode;->GROUP_US:Ljava/util/List;

    return-object v0
.end method
