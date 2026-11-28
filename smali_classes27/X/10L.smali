.class public final synthetic LX/10L;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;FLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10L;->a:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    iput p2, p0, LX/10L;->b:F

    iput-object p3, p0, LX/10L;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10L;->a:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    iget v1, p0, LX/10L;->b:F

    iget-object v0, p0, LX/10L;->c:Lkotlin/jvm/functions/Function0;

    nop

    invoke-virtual {v2, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslationY(F)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
