.class public final Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder$downloadEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder$downloadEffect$1$WhenMappings;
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
.field public final synthetic e:Lcom/xt/retouch/beauty/SkinTypeAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/SkinTypeAdapter;ILcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder$downloadEffect$1;->e:Lcom/xt/retouch/beauty/SkinTypeAdapter;

    iput p2, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder$downloadEffect$1;->f:I

    iput-object p3, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder$downloadEffect$1;->g:Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/effect/api/EffectStatus;

    if-nez p1, :cond_6

    const/4 v1, -0x1

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_2

    :cond_1
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder$downloadEffect$1;->e:Lcom/xt/retouch/beauty/SkinTypeAdapter;

    iget-object v0, v0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->n:Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;->b()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder$downloadEffect$1;->e:Lcom/xt/retouch/beauty/SkinTypeAdapter;

    iget-object v1, v0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->n:Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder$downloadEffect$1;->g:Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;

    invoke-interface {v1, v0}, Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;->d(Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;)V

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder$downloadEffect$1;->e:Lcom/xt/retouch/beauty/SkinTypeAdapter;

    iget v0, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder$downloadEffect$1;->f:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder$downloadEffect$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0
.end method
