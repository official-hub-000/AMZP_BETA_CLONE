.class public final Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$scrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$scrollListener$1;->b:Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$scrollListener$1;->b:Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
