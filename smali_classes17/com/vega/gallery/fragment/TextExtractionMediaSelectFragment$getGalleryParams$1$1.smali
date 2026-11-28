.class public final Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$getGalleryParams$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$getGalleryParams$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$getGalleryParams$1$1;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$getGalleryParams$1$1;-><init>()V

    sput-object v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$getGalleryParams$1$1;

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
    .locals 6

    check-cast p1, Lcom/vega/gallery/GalleryData;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    const-wide/32 v1, 0x6ddd00

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const v0, 0x7f120b00

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    return-object v5
.end method
