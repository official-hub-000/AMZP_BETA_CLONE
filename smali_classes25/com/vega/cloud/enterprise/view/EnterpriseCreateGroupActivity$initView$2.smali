.class public final Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$2;->a:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const v3, 0x7f091f08

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$2;->a:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$2;->a:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$2;->a:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->v1()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$2;->a:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
