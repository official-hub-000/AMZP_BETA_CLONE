.class public final Lcom/vega/edit/image/view/SFImageEditElementsPanel$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/SFImageEditElementsPanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/image/mode/CategoryClickEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/SFImageEditElementsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditElementsPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$onStart$4;->e:Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/image/mode/CategoryClickEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$onStart$4;->e:Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    iget-object v0, p1, Lcom/vega/edit/image/mode/CategoryClickEvent;->b:Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_to_enter"

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->E0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
