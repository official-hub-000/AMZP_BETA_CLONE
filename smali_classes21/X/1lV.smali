.class public final synthetic LX/1lV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lV;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iput p2, p0, LX/1lV;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/1lV;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget v4, p0, LX/1lV;->b:I

    sget-object v3, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->F:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x1b

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->e(IILandroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method
