.class public final synthetic LX/1l1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1l1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iput p1, p0, LX/1l1;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/1l1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget v4, p0, LX/1l1;->b:I

    sget-object v3, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v2, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->K:Landroidx/recyclerview/widget/RecyclerView;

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
