.class public final synthetic Lq0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;I)V
    .locals 0

    iput p2, p0, Lq0/f;->n:I

    iput-object p1, p0, Lq0/f;->t:Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lq0/f;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    const-string v2, "itemId"

    const-string v3, "categoryId"

    iget-object p0, p0, Lq0/f;->t:Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    packed-switch v0, :pswitch_data_0

    sget v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->D:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    sget-object p3, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;

    invoke-virtual {p0, p3, p1, p2, v0}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->g(Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;)V

    :cond_0
    return-object v1

    :pswitch_0
    sget v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->D:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    sget-object p3, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Filter:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;

    invoke-virtual {p0, p3, p1, p2, v0}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->g(Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
