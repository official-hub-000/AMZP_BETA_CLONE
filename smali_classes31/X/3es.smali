.class public final synthetic LX/3es;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

.field public final synthetic b:Lkotlin/ranges/IntRange;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;Lkotlin/ranges/IntRange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3es;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    iput-object p2, p0, LX/3es;->b:Lkotlin/ranges/IntRange;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LX/3es;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    iget-object v2, p0, LX/3es;->b:Lkotlin/ranges/IntRange;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v3, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->q:F

    const-string v0, "show_star_payload_update"

    invoke-virtual {v3, v0, v2}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->k0(Ljava/lang/String;Lkotlin/ranges/IntRange;)V

    return-void
.end method
