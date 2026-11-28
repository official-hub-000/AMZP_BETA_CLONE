.class public final Lcom/vega/gallery/ui/creatives/CreativesLayout$createView$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/creatives/CreativesLayout;->a()Landroid/view/View;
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/creatives/CreativesLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/creatives/CreativesLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout$createView$1$2;->e:Lcom/vega/gallery/ui/creatives/CreativesLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout$createView$1$2;->e:Lcom/vega/gallery/ui/creatives/CreativesLayout;

    const-string v0, "select_cancel"

    invoke-virtual {v1, p1, v0}, Lcom/vega/gallery/ui/creatives/CreativesLayout;->f(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
