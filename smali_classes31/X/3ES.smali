.class public final synthetic LX/3ES;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ES;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3ES;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->S:Ljava/util/HashSet;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method
