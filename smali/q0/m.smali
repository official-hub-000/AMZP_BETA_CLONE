.class public final Lq0/m;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$Interaction;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/effect/view/EffectsPackageListView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/effect/view/EffectsPackageListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/m;->a:Lai/blurrr/video/editor/effect/view/EffectsPackageListView;

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/editor/effect/model/EffectPackageUI;)V
    .locals 0

    iget-object p0, p0, Lq0/m;->a:Lai/blurrr/video/editor/effect/view/EffectsPackageListView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/EffectsPackageListView;->getOnPackageClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
