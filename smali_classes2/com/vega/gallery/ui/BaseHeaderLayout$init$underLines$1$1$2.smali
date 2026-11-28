.class public final Lcom/vega/gallery/ui/BaseHeaderLayout$init$underLines$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/gallery/ui/BaseHeaderLayout;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/gallery/ui/BaseHeaderLayout;Ljava/util/List;IILkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/gallery/ui/BaseHeaderLayout;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$underLines$1$1$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$underLines$1$1$2;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iput-object p3, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$underLines$1$1$2;->g:Ljava/util/List;

    iput p4, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$underLines$1$1$2;->h:I

    iput p5, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$underLines$1$1$2;->i:I

    iput-object p6, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$underLines$1$1$2;->j:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$underLines$1$1$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$underLines$1$1$2;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$underLines$1$1$2;->g:Ljava/util/List;

    iget v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$underLines$1$1$2;->h:I

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/ui/BaseHeaderLayout;->i(ILjava/util/List;)V

    iget-object v3, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$underLines$1$1$2;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, v3, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v2, v0, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$underLines$1$1$2;->i:I

    invoke-interface {v2, v1, v0}, Lcom/vega/gallery/export/IGalleryListener;->instantiatePageTab(Landroid/view/ViewGroup;I)Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/gallery/export/GalleryListenerResult;->b:Ljava/lang/Object;

    :goto_1
    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->h(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$underLines$1$1$2;->j:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$underLines$1$1$2;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$underLines$1$1$2;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
