.class public final synthetic LX/0bt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bt;->a:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0bt;->a:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->F:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a(F)Z

    return-void
.end method
