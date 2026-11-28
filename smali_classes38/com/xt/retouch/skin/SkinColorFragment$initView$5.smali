.class public final Lcom/xt/retouch/skin/SkinColorFragment$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/skin/SkinColorFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/skin/SkinColorFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/skin/SkinColorFragment$initView$5;->e:Lcom/xt/retouch/skin/SkinColorFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$initView$5;->e:Lcom/xt/retouch/skin/SkinColorFragment;

    iget-object v0, v0, Lcom/xt/retouch/skin/SkinColorFragment;->y:Lcom/xt/retouch/skin/SkinColorAdapter;

    if-nez v0, :cond_1

    const-string v0, "skinAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iput-object p1, v0, Lcom/xt/retouch/skin/SkinColorAdapter;->m:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$initView$5;->e:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0
.end method
