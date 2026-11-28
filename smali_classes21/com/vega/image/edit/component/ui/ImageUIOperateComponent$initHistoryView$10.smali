.class public final Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$10$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$10;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$10;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->u:Lcom/vega/image/component/CompareButtonMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$10;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$10;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->N8(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$10;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    invoke-virtual {v0, v2}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->N8(Z)V

    goto :goto_0
.end method
