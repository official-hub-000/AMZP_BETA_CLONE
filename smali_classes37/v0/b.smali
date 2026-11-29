.class public final Lv0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;


# instance fields
.field public final synthetic a:Lv0/c;

.field public final synthetic b:Ll0/f;


# direct methods
.method public constructor <init>(Lv0/c;Ll0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/b;->a:Lv0/c;

    iput-object p2, p0, Lv0/b;->b:Ll0/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lv0/b;->a:Lv0/c;

    iget-object v1, v0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object p0, p0, Lv0/b;->b:Ll0/f;

    invoke-virtual {v1, p0, v0}, Lcom/google/firebase/crashlytics/internal/common/k;->s(Ll0/f;Lv0/e;)V

    iget-object p0, v1, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/effect/view/EffectParamListView;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectParamListView;->w:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Ll0/d;)V
    .locals 3

    const-string v0, "colorModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Ll0/d;->a:I

    invoke-static {p1}, Lo4/a;->E(I)Lcom/pinguo/blurrr/model/domain/Color;

    move-result-object p1

    const/16 v0, 0x7f7f

    iget-object v1, p0, Lv0/b;->b:Ll0/f;

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v2, v0}, Ll0/f;->a(Ll0/f;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZZI)Ll0/f;

    move-result-object p1

    iget-object p0, p0, Lv0/b;->a:Lv0/c;

    iget-object v0, p0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {v0, p1, p0}, Lcom/google/firebase/crashlytics/internal/common/k;->s(Ll0/f;Lv0/e;)V

    iget-object v0, p0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {v0, p1, p0, v2}, Lcom/google/firebase/crashlytics/internal/common/k;->u(Ll0/f;Lv0/e;Z)V

    return-void
.end method

.method public final e(I)V
    .locals 2

    iget-object v0, p0, Lv0/b;->a:Lv0/c;

    iget-object v1, v0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object p0, p0, Lv0/b;->b:Ll0/f;

    invoke-virtual {v1, p0, v0}, Lcom/google/firebase/crashlytics/internal/common/k;->s(Ll0/f;Lv0/e;)V

    iget-object p0, v1, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/effect/view/EffectParamListView;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectParamListView;->x:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
