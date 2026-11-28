.class public final Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;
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
.field public final synthetic e:Landroid/view/View$OnClickListener;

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

.field public final synthetic h:Landroid/view/View$OnClickListener;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/gallery/ui/header/FolderInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JN;Lcom/vega/gallery/ui/BaseHeaderLayout;Ljava/util/List;LX/0JG;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->e:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iput-object p3, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->h:Landroid/view/View$OnClickListener;

    iput-object p5, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->i:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->e:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->E:Landroid/view/View;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->r:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->g:Ljava/util/List;

    invoke-virtual {v1, v3, v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->i(ILjava/util/List;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->h:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    invoke-static {v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->b(Lcom/vega/gallery/ui/BaseHeaderLayout;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, v1, Lcom/vega/gallery/ui/BaseHeaderLayout;->r:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->h(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->x:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/vega/ui/widget/MarqueeTextView;->m(ZLandroid/text/TextUtils$TruncateAt;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->E:Landroid/view/View;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->r:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->g:Ljava/util/List;

    invoke-virtual {v1, v3, v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->i(ILjava/util/List;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->h:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v1, v2, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;->i:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->j(Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method
