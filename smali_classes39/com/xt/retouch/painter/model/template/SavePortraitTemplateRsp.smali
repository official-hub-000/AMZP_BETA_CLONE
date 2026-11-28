.class public final Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp$Companion;


# instance fields
.field public coverPath:Ljava/lang/String;

.field public errorCode:I

.field public final features_:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final unSupportCategory_:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public zipFilePath:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp;->Companion:Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp;->zipFilePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp;->coverPath:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp;->features_:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp;->unSupportCategory_:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final addFeature(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp;->features_:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addUnSupportCategory(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp;->unSupportCategory_:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp;->coverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp;->errorCode:I

    return v0
.end method

.method public final getFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp;->features_:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getUnSupportCategory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp;->unSupportCategory_:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getZipFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp;->zipFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final setCoverPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp;->coverPath:Ljava/lang/String;

    return-void
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp;->errorCode:I

    return-void
.end method

.method public final setZipFilePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateRsp;->zipFilePath:Ljava/lang/String;

    return-void
.end method
