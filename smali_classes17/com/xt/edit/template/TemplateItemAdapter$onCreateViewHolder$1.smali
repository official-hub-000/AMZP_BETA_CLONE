.class public final Lcom/xt/edit/template/TemplateItemAdapter$onCreateViewHolder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseimageloader/IImageLoader$Target;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/TemplateItemAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/TemplateItemAdapter$onCreateViewHolder$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/edit/template/TemplateItemAdapter$onCreateViewHolder$1;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/xt/edit/template/TemplateItemAdapter$onCreateViewHolder$1;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/xt/edit/template/TemplateItemAdapter$onCreateViewHolder$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/util/BitmapUtil;->u(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/xt/edit/template/TemplateItemAdapter$onCreateViewHolder$1;->a:Landroid/view/View;

    iget-object v3, p0, Lcom/xt/edit/template/TemplateItemAdapter$onCreateViewHolder$1;->b:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/xt/edit/template/TemplateItemAdapter$onCreateViewHolder$1;->c:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/xt/edit/template/TemplateItemAdapter$onCreateViewHolder$1;->d:Ljava/lang/String;

    new-instance v0, LX/1O3;

    invoke-direct/range {v0 .. v5}, LX/1O3;-><init>(Landroid/graphics/Bitmap;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
