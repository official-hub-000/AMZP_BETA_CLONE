.class public final Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateGroupEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/illuminate/IlluminateGroupAdapter$IlluminateGroupEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/illuminate/IlluminateViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/illuminate/IlluminateViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateGroupEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/effect/api/lluminate/IlluminateEffectGroup;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateGroupEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->u:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->b(I)V

    :cond_0
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateGroupEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->A6()Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateGroupEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->u:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->c(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateGroupEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->u:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->f()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateGroupEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->P4(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p3, :cond_3

    goto :goto_0
.end method

.method public final b(Lcom/xt/retouch/effect/api/lluminate/IlluminateEffectGroup;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateGroupEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->C:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateGroupEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v1, "portrait"

    const-string v0, "lighting"

    invoke-interface {v2, v1, v0, v3}, Lcom/xt/edit/api/IEditReport;->N6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateGroupEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->C:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
