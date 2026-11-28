.class public final Lcom/vega/edit/search/SearchMaterialFragment$enablePanelExpanded$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/SearchMaterialFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/SearchMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/SearchMaterialFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/SearchMaterialFragment$enablePanelExpanded$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$enablePanelExpanded$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$enablePanelExpanded$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$enablePanelExpanded$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
