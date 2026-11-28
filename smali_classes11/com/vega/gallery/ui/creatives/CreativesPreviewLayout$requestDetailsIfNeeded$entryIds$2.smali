.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestDetailsIfNeeded$entryIds$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->h(Ljava/util/Collection;)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestDetailsIfNeeded$entryIds$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestDetailsIfNeeded$entryIds$2;

    invoke-direct {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestDetailsIfNeeded$entryIds$2;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestDetailsIfNeeded$entryIds$2;->e:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestDetailsIfNeeded$entryIds$2;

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
    .locals 1

    check-cast p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
