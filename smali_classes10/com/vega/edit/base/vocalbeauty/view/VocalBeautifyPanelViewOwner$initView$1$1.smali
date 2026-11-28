.class public final Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initView$1$1;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initView$1$1;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initView$1$1;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "confirm"

    invoke-virtual {v2, v0, v1, v1}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->t6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initView$1$1;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->i0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initView$1$1;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->u6(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
