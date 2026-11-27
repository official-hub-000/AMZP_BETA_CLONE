.class public final synthetic Lv0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Ll0/f;

.field public final synthetic t:Landroid/widget/TextView;

.field public final synthetic u:Lai/blurrr/video/editor/view/FixedRulerView;

.field public final synthetic v:Lv0/n;

.field public final synthetic w:Lv0/l;


# direct methods
.method public synthetic constructor <init>(Ll0/f;Landroid/widget/TextView;Lai/blurrr/video/editor/view/FixedRulerView;Lv0/n;Lv0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/k;->n:Ll0/f;

    iput-object p2, p0, Lv0/k;->t:Landroid/widget/TextView;

    iput-object p3, p0, Lv0/k;->u:Lai/blurrr/video/editor/view/FixedRulerView;

    iput-object p4, p0, Lv0/k;->v:Lv0/n;

    iput-object p5, p0, Lv0/k;->w:Lv0/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lv0/k;->v:Lv0/n;

    iget-object v1, v0, Lv0/e;->a:Landroid/view/View;

    check-cast p1, Ljava/lang/String;

    const-string v2, "value"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p0, Lv0/k;->n:Ll0/f;

    iget-object v4, v3, Ll0/f;->k:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v4, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v4, v4, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    iget-object v5, v3, Ll0/f;->j:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v5, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v5, v5, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v4, v6, v4

    if-ltz v4, :cond_0

    cmpg-float v4, v6, v5

    if-gtz v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lv0/k;->t:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v4, p0, Lv0/k;->u:Lai/blurrr/video/editor/view/FixedRulerView;

    invoke-virtual {v4, v1}, Lai/blurrr/video/editor/view/FixedRulerView;->e(F)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lv0/k;->w:Lv0/l;

    invoke-static {v3, p0, p1}, Lv0/n;->k(Ll0/f;Lv0/l;F)Ll0/f;

    move-result-object p0

    iget-object p1, v0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {p1, p0, v0}, Lcom/google/firebase/crashlytics/internal/common/k;->s(Ll0/f;Lv0/e;)V

    invoke-virtual {p1, p0, v0, v2}, Lcom/google/firebase/crashlytics/internal/common/k;->u(Ll0/f;Lv0/e;Z)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "getContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$string;->str_number_beyond_limits:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
