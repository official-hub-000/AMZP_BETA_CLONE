.class public final Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/util/Size;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$1$1;

    invoke-direct {v0}, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$1$1;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$1$1;->e:Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$1$1;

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
    .locals 3

    new-instance v2, Landroid/util/Size;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3b

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2
.end method
