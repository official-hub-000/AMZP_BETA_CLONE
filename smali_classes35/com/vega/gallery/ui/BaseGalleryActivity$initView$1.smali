.class public final Lcom/vega/gallery/ui/BaseGalleryActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BaseGalleryActivity;->h1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/BaseGalleryActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/ui/BaseGalleryActivity<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseGalleryActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/BaseGalleryActivity<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseGalleryActivity$initView$1;->e:Lcom/vega/gallery/ui/BaseGalleryActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/gallery/ui/BaseGalleryActivity$initView$1;->e:Lcom/vega/gallery/ui/BaseGalleryActivity;

    invoke-virtual {v2}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/gallery/ui/BaseGalleryActivity;->p:Lcom/vega/gallery/ui/main/IGridGallery;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGalleryActivity$initView$1;->e:Lcom/vega/gallery/ui/BaseGalleryActivity;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->n1(Lcom/vega/gallery/ui/main/IGridGallery;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
