.class public final Lv0/a;
.super Lv0/d;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/pinguo/blurrr/model/domain/UIType;Lcom/google/firebase/crashlytics/internal/common/k;I)V
    .locals 0

    iput p4, p0, Lv0/a;->g:I

    invoke-direct {p0, p1, p3, p2}, Lv0/d;-><init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;Lcom/pinguo/blurrr/model/domain/UIType;)V

    return-void
.end method


# virtual methods
.method public final k(Ll0/f;Lcom/pinguo/blurrr/model/domain/PropertyValue;)V
    .locals 2

    iget v0, p0, Lv0/a;->g:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    const/16 v0, 0x7f7f

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v1, v0}, Ll0/f;->a(Ll0/f;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZZI)Ll0/f;

    move-result-object p1

    iget-object p2, p0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {p2, p1, p0}, Lcom/google/firebase/crashlytics/internal/common/k;->s(Ll0/f;Lv0/e;)V

    invoke-virtual {p2, p1, p0, v1}, Lcom/google/firebase/crashlytics/internal/common/k;->u(Ll0/f;Lv0/e;Z)V

    return-void

    :pswitch_0
    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    const/16 v0, 0x7f7f

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v1, v0}, Ll0/f;->a(Ll0/f;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZZI)Ll0/f;

    move-result-object p1

    iget-object p2, p0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {p2, p1, p0}, Lcom/google/firebase/crashlytics/internal/common/k;->s(Ll0/f;Lv0/e;)V

    invoke-virtual {p2, p1, p0, v1}, Lcom/google/firebase/crashlytics/internal/common/k;->u(Ll0/f;Lv0/e;Z)V

    return-void

    :pswitch_1
    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    const/16 v0, 0x7f7f

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v1, v0}, Ll0/f;->a(Ll0/f;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZZI)Ll0/f;

    move-result-object p1

    iget-object p2, p0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {p2, p1, p0}, Lcom/google/firebase/crashlytics/internal/common/k;->s(Ll0/f;Lv0/e;)V

    invoke-virtual {p2, p1, p0, v1}, Lcom/google/firebase/crashlytics/internal/common/k;->u(Ll0/f;Lv0/e;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
