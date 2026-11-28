.class public final Lcom/xt/edit/design/sticker/edit/EffectEditFragment$transition$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/edit/EffectEditFragment;-><init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/edit/EffectEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$transition$2;->e:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$transition$2;->e:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    iget-object v1, v0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->n:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
