.class public final synthetic LX/11M;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11M;->a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/11M;->a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->p:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "etShortTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->q:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v2, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->t:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->r:Landroid/widget/EditText;

    if-nez v0, :cond_4

    const-string v0, "content"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->q:Landroid/widget/TextView;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->e4()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
