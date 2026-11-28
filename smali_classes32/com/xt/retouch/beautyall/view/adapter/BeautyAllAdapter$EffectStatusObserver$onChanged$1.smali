.class public final Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver$onChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;

.field public final synthetic b:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver$onChanged$1;->a:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;

    iput-object p2, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver$onChanged$1;->b:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    iput p3, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver$onChanged$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver$onChanged$1;->a:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;->a:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver$onChanged$1;->b:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->H:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver$onChanged$1;->b:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver$onChanged$1;->a:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;->a:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->j0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver$onChanged$1;->b:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    iget v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver$onChanged$1;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->F:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver$onChanged$1;->b:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
