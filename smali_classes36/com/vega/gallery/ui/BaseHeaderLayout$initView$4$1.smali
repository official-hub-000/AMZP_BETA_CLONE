.class public final Lcom/vega/gallery/ui/BaseHeaderLayout$initView$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BaseHeaderLayout;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/gallery/ui/BaseHeaderLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseHeaderLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$initView$4$1;->e:Lcom/vega/gallery/ui/BaseHeaderLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$initView$4$1;->e:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->P2:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$initView$4$1;->e:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$initView$4$1;->e:Lcom/vega/gallery/ui/BaseHeaderLayout;

    invoke-static {v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->b(Lcom/vega/gallery/ui/BaseHeaderLayout;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
