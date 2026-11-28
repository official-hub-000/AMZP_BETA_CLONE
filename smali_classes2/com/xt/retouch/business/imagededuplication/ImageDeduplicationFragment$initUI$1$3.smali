.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$3;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$3;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->a4()Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->d()Lcom/xt/retouch/business/util/ImageDeduplicationGuide;

    move-result-object v3

    sget-object v1, Lcom/xt/retouch/util/ServiceProvider;->a:Lcom/xt/retouch/util/ServiceProvider;

    const-class v0, Lcom/xt/edit/api/IVegaUiService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ServiceProvider;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/api/IVegaUiService;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$3;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$3;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    const v0, 0x7f123a08

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/xt/edit/api/IVegaUiService;->a()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
