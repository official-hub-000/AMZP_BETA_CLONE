.class public final Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter;

.field public final synthetic b:Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter;Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2$1;->a:Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter;

    iput-object p2, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2$1;->b:Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2$1;->a:Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2$1;->a:Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
