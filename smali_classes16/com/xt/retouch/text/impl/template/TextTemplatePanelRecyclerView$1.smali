.class public final Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView$1;
.super Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView$1;->b:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/xt/retouch/effect/api/IEffect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView$1;->b:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;->getTextTemplateItemAdapter()Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->i:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    return-object v0
.end method

.method public final b()Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;->b:Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->s()Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;->openTextTemplatePreload()Z

    move-result v0

    return v0
.end method
