.class public final Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2$sizeSelectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2$SizeItemEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2$sizeSelectListener$1;->a:Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2$sizeSelectListener$1;->a:Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
