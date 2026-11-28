.class public final Lcom/vega/gallery/ui/cloud/CloudMaterialListView$special$$inlined$doOnAttach$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/cloud/CloudMaterialListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/gallery/ui/cloud/CloudMaterialListView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$special$$inlined$doOnAttach$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$special$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$special$$inlined$doOnAttach$1;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$special$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->Q()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
