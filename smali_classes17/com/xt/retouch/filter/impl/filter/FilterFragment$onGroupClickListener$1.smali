.class public final Lcom/xt/retouch/filter/impl/filter/FilterFragment$onGroupClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$OnGroupClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/FilterFragment;-><init>(Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/retouch/filtermask/api/IFilterMaskReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onGroupClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onGroupClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->c(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onGroupClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onGroupClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->h:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-interface {v0, p1}, Lcom/xt/retouch/filter/api/IFilterFunctionReport;->n(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onGroupClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onGroupClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onGroupClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->h:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-interface {v0, p1}, Lcom/xt/retouch/filter/api/IFilterFunctionReport;->M0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onGroupClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->h:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-interface {v0, p1}, Lcom/xt/retouch/filter/api/IFilterFunctionReport;->n(Ljava/lang/String;)V

    return-void
.end method
