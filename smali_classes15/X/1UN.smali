.class public final synthetic LX/1UN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter;ILcom/xt/retouch/business/jigsaw/adapter/PosterModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UN;->a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter;

    iput p2, p0, LX/1UN;->b:I

    iput-object p3, p0, LX/1UN;->c:Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1UN;->a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter;

    iget v2, p0, LX/1UN;->b:I

    iget-object v1, p0, LX/1UN;->c:Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter;->i:Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$OnEventListener;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$OnEventListener;->a(ILcom/xt/retouch/business/jigsaw/adapter/PosterModel;)V

    :cond_0
    return-void
.end method
