.class public final Lcom/vega/main/home/HomeFragmentV4$onViewCreated$lambda$3$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/HomeFragmentV4;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/home/HomeFragmentV4;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/main/home/HomeFragmentV4;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/main/home/HomeFragmentV4$onViewCreated$lambda$3$$inlined$doOnLayout$1;->a:Lcom/vega/main/home/HomeFragmentV4;

    iput-object p1, p0, Lcom/vega/main/home/HomeFragmentV4$onViewCreated$lambda$3$$inlined$doOnLayout$1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, Lcom/vega/main/home/HomeFragmentV4$onViewCreated$lambda$3$$inlined$doOnLayout$1;->a:Lcom/vega/main/home/HomeFragmentV4;

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4$onViewCreated$lambda$3$$inlined$doOnLayout$1;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/vega/main/home/HomeFragmentV4;->n4(Landroid/view/View;)V

    return-void
.end method
