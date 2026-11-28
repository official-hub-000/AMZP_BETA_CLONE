.class public final synthetic LX/3hG;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hG;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/3hG;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/3hG;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, LX/3hG;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;

    check-cast p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    nop

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->T0(Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    goto :goto_0
.end method
