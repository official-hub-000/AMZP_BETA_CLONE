.class public final synthetic LX/0Lv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/SelectItemData;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/SelectItemData;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lv;->a:Lcom/vega/gallery/ui/SelectItemData;

    iput-object p2, p0, LX/0Lv;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0Lv;->a:Lcom/vega/gallery/ui/SelectItemData;

    iget-object v2, p0, LX/0Lv;->b:Lkotlin/jvm/functions/Function1;

    nop

    iget-object v1, v0, Lcom/vega/gallery/ui/SelectItemData;->a:Lcom/vega/gallery/BaseMediaData;

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
