.class public final Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder$updateAvatar$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->j0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

.field public final synthetic g:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder$updateAvatar$1;->e:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder$updateAvatar$1;->f:Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder$updateAvatar$1;->g:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iput-wide p4, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder$updateAvatar$1;->h:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder$updateAvatar$1;->e:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder$updateAvatar$1;->e:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder$updateAvatar$1;->f:Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->h:Ljava/lang/String;

    const-string v0, "icon_url_not_request"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder$updateAvatar$1;->g:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->m:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder$updateAvatar$1;->f:Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder$updateAvatar$1;->e:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder$updateAvatar$1;->f:Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->j:Lcom/vega/cutsameedit/biz/edit/effect/EffectType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder$updateAvatar$1;->h:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->f0(Lcom/vega/cutsameedit/biz/edit/effect/EffectType;J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
