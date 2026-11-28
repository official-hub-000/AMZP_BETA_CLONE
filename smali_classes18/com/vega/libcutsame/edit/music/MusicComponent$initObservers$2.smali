.class public final Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/music/MusicComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/music/MusicComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$2;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$2;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;->t()Landroid/widget/ImageView;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v4, :cond_b

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v6, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$2;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    iget-object v2, v6, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    const v0, 0x7f09178e

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_1
    iget-object v2, v6, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_0

    const v0, 0x7f0918a2

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_0
    const/4 v2, 0x1

    if-eqz v3, :cond_5

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$2;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->l:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->d()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    :goto_3
    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$2;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v0, v1}, Lcom/vega/libcutsame/edit/music/MusicComponent;->y(Z)V

    :goto_4
    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$2;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$2;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->l:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->d()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_4
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$2;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->l:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->d()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_6
    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$2;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v0, v4}, Lcom/vega/libcutsame/edit/music/MusicComponent;->y(Z)V

    goto :goto_4

    :cond_9
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_6

    :cond_a
    move-object v3, v5

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x8

    goto/16 :goto_0
.end method
