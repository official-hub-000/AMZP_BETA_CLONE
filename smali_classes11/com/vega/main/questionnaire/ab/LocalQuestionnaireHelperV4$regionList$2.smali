.class public final Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4$regionList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4$regionList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4$regionList$2;

    invoke-direct {v0}, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4$regionList$2;-><init>()V

    sput-object v0, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4$regionList$2;->e:Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4$regionList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    const-string v0, "br"

    const-string v1, "my"

    const-string v2, "id"

    const-string v3, "th"

    const-string v4, "vn"

    const-string v5, "kr"

    const-string v6, "mm"

    const-string v7, "la"

    const-string v8, "ph"

    const-string v9, "kh"

    const-string v10, "pk"

    const-string v11, "np"

    const-string v12, "bd"

    const-string v13, "jp"

    const-string v14, "ca"

    const-string v15, "au"

    const-string v16, "nz"

    const-string v17, "gb"

    const-string v18, "nl"

    const-string v19, "ie"

    const-string v20, "mx"

    const-string v21, "ch"

    const-string v22, "be"

    filled-new-array/range {v0 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
