.class public final Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/text/impl/font/TextFontAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SingleEffectRequestObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/effect/api/text/IFont;

.field public final c:Ljava/lang/String;

.field public d:Z

.field public final synthetic e:Lcom/xt/retouch/text/impl/font/TextFontAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/font/TextFontAdapter;ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/effect/api/text/IFont;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->e:Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->a:I

    iput-object p3, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->b:Lcom/xt/retouch/effect/api/text/IFont;

    iput-object p4, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->d:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->b:Lcom/xt/retouch/effect/api/text/IFont;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v5, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->e:Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->b:Lcom/xt/retouch/effect/api/text/IFont;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v3, v5, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->a:I

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->b:Lcom/xt/retouch/effect/api/text/IFont;

    iget-object v0, v5, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->k:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v4, v0}, Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;->f(ILcom/xt/retouch/effect/api/text/IFont;ZLjava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->b:Lcom/xt/retouch/effect/api/text/IFont;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->b:Lcom/xt/retouch/effect/api/text/IFont;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->e:Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->e:Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    iget-object v0, v1, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->l:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->e:Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    iget v1, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->l:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->e:Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    iget-object v4, v0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

    if-eqz v4, :cond_2

    iget v3, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->a:I

    iget-object v2, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->b:Lcom/xt/retouch/effect/api/text/IFont;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->c:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;->b(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->e:Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    iget v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->a:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_1
    return-void

    :cond_3
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->b:Lcom/xt/retouch/effect/api/text/IFont;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v4, v5, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

    if-eqz v4, :cond_0

    iget v3, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->a:I

    iget-object v2, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->b:Lcom/xt/retouch/effect/api/text/IFont;

    const/4 v1, 0x0

    iget-object v0, v5, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->k:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;->f(ILcom/xt/retouch/effect/api/text/IFont;ZLjava/lang/String;)V

    goto :goto_0

    :cond_4
    iput-boolean v4, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;->d:Z

    goto :goto_1
.end method
