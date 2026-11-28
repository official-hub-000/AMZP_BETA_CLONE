.class public final synthetic LX/0ip;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseSearchMaterialFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ip;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ip;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->q0:Z

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->p5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    iput-boolean v2, v3, Lcom/vega/edit/search/BaseSearchMaterialFragment;->C0:Z

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v5()V

    goto :goto_0
.end method
