.class public final Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$lambda$5$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$lambda$5$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$lambda$5$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

    iput p3, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$lambda$5$$inlined$doOnPreDraw$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$lambda$5$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

    iget v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter$onBindViewHolder$lambda$5$$inlined$doOnPreDraw$1;->c:I

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
