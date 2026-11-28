.class public final Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$2$innerAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

.field public final synthetic b:Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$2$innerAdapter$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

    iput-object p2, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$2$innerAdapter$1;->b:Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$2$innerAdapter$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->m:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;->a(IIZ)V

    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$2$innerAdapter$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->m:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;->b(II)V

    :cond_0
    return-void
.end method

.method public final c(IIZ)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$2$innerAdapter$1;->b:Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$2$innerAdapter$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->m:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;->c(IIZ)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$2$innerAdapter$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->W()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$2$innerAdapter$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->m:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;->d()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$2$innerAdapter$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->m:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;->e()V

    :cond_0
    return-void
.end method
