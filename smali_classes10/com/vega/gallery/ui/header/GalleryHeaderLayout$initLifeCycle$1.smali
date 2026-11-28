.class public final Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
