.class public final Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/BasePreviewLayout;

.field public final synthetic f:Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;

.field public final synthetic g:Lcom/vega/ui/widget/HorizontalViewPager;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BasePreviewLayout;Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;Lcom/vega/ui/widget/HorizontalViewPager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$3;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$3;->f:Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;

    iput-object p3, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$3;->g:Lcom/vega/ui/widget/HorizontalViewPager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$3;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget v2, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->U:I

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$3;->f:Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$3;->g:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-static {v2, v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->h(ILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/HorizontalViewPager;)Lcom/vega/gallery/preview/MaterialPreview;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$3;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget v3, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->U:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onPageSelected: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/gallery/preview/MaterialPreview;->L:Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/gallery/preview/MaterialPreview;->L:Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
