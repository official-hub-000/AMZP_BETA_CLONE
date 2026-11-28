.class public final Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$scrollListener$1;
.super Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$scrollListener$1;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/xt/retouch/effect/api/IEffect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$scrollListener$1;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->F:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    return-object v0
.end method

.method public final b()Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;->c:Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->s()Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;->openFilterPreload()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
