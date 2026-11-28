.class public final Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder$downloadEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder$downloadEffect$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/skin/SkinColorAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/effect/api/skin/ISkinEffect;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/skin/SkinColorAdapter;ILcom/xt/retouch/effect/api/skin/ISkinEffect;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder$downloadEffect$1;->e:Lcom/xt/retouch/skin/SkinColorAdapter;

    iput p2, p0, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder$downloadEffect$1;->f:I

    iput-object p3, p0, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder$downloadEffect$1;->g:Lcom/xt/retouch/effect/api/skin/ISkinEffect;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/effect/api/EffectStatus;

    if-nez p1, :cond_4

    const/4 v0, -0x1

    :goto_0
    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder$downloadEffect$1;->e:Lcom/xt/retouch/skin/SkinColorAdapter;

    iget-object v2, v0, Lcom/xt/retouch/skin/SkinColorAdapter;->l:Lcom/xt/retouch/skin/SkinColorAdapter$SkinEffectEventListener;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder$downloadEffect$1;->f:I

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder$downloadEffect$1;->g:Lcom/xt/retouch/effect/api/skin/ISkinEffect;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/skin/SkinColorAdapter$SkinEffectEventListener;->f(ILcom/xt/retouch/effect/api/skin/ISkinEffect;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder$downloadEffect$1;->e:Lcom/xt/retouch/skin/SkinColorAdapter;

    iget v0, p0, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder$downloadEffect$1;->f:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder$downloadEffect$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto :goto_0
.end method
