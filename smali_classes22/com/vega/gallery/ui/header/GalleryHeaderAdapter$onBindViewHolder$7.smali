.class public final Lcom/vega/gallery/ui/header/GalleryHeaderAdapter$onBindViewHolder$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;

.field public final synthetic f:Lcom/vega/gallery/ui/header/MediaPageTypeInfo;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;Lcom/vega/gallery/ui/header/MediaPageTypeInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter$onBindViewHolder$7;->e:Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;

    iput-object p2, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter$onBindViewHolder$7;->f:Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter$onBindViewHolder$7;->e:Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;

    iget-object v1, v0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->o:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter$onBindViewHolder$7;->f:Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
