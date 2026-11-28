.class public final synthetic LX/2K1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/information/ui/FeedUserEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2K1;->a:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/2K1;->a:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    iget-boolean v0, v4, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->m:Z

    if-eqz v0, :cond_0

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092738

    const-class v0, Landroid/view/View;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v2, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090b14

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    sget-object v0, Lcom/vega/feedx/information/Reporter;->a:Lcom/vega/feedx/information/Reporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v1, "nickname"

    const-string v0, "cancel"

    invoke-static {v1, v0, v2, v2}, Lcom/vega/feedx/information/Reporter$Companion;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
