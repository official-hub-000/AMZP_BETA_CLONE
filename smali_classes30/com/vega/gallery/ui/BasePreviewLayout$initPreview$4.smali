.class public final Lcom/vega/gallery/ui/BasePreviewLayout$initPreview$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/BasePreviewLayout;

.field public final synthetic f:Lcom/vega/gallery/GalleryData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BasePreviewLayout;Lcom/vega/gallery/GalleryData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$initPreview$4;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$initPreview$4;->f:Lcom/vega/gallery/GalleryData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$initPreview$4;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$initPreview$4;->f:Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->m(Lcom/vega/gallery/GalleryData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
