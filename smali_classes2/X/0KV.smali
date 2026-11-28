.class public final synthetic LX/0KV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KV;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0KV;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->e:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$preview$7$1;

    invoke-direct {v0, v2}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$preview$7$1;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
