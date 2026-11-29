.class public abstract Lv0/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/pinguo/blurrr/model/domain/UIType;

.field public final c:Lcom/google/firebase/crashlytics/internal/common/k;

.field public d:Ll0/f;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;Lcom/pinguo/blurrr/model/domain/UIType;)V
    .locals 1

    const-string v0, "uiType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/e;->a:Landroid/view/View;

    iput-object p3, p0, Lv0/e;->b:Lcom/pinguo/blurrr/model/domain/UIType;

    iput-object p2, p0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    return-void
.end method


# virtual methods
.method public final a(Ll0/f;Z)V
    .locals 2

    iput-object p1, p0, Lv0/e;->d:Ll0/f;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lv0/e;->h(Ll0/f;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lv0/e;->e(Ll0/f;)Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lv0/e;->c(Ll0/f;)V

    sget-object p2, LWa/b;->a:Ljava/util/LinkedHashMap;

    iget-object p2, p1, Ll0/f;->a:Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LWa/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    new-instance v0, Lr/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lr/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v0}, Lv0/e;->d(Ljava/lang/String;Lr/e;)V

    iget-boolean p2, p1, Ll0/f;->m:Z

    invoke-virtual {p0, p2}, Lv0/e;->g(Z)V

    iget-boolean p1, p1, Ll0/f;->l:Z

    invoke-virtual {p0, p1}, Lv0/e;->f(Z)V

    return-void
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract c(Ll0/f;)V
.end method

.method public abstract d(Ljava/lang/String;Lr/e;)V
.end method

.method public abstract e(Ll0/f;)Z
.end method

.method public abstract f(Z)V
.end method

.method public abstract g(Z)V
.end method

.method public abstract h(Ll0/f;)V
.end method
