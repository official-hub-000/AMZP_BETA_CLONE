.class public final Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$onBindViewHolder$lambda$2$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/databinding/XtItemEffectGroupBinding;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/xt/edit/databinding/XtItemEffectGroupBinding;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$onBindViewHolder$lambda$2$$inlined$doOnLayout$1;->a:Lcom/xt/edit/databinding/XtItemEffectGroupBinding;

    iput-object p2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$onBindViewHolder$lambda$2$$inlined$doOnLayout$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$onBindViewHolder$lambda$2$$inlined$doOnLayout$1;->a:Lcom/xt/edit/databinding/XtItemEffectGroupBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$onBindViewHolder$lambda$2$$inlined$doOnLayout$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->c(Ljava/lang/String;Lcom/xt/retouch/baseui/view/BaseImageView;)V

    return-void
.end method
