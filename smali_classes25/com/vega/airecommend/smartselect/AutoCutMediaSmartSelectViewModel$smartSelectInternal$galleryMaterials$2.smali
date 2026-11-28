.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$galleryMaterials$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->r6(Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$galleryMaterials$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$galleryMaterials$2;

    invoke-direct {v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$galleryMaterials$2;-><init>()V

    sput-object v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$galleryMaterials$2;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$galleryMaterials$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/gallery/BaseMediaData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/materialcv/utils/ScanUtils;->a:Lcom/vega/materialcv/utils/ScanUtils;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/materialcv/utils/ScanUtils;->a(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
