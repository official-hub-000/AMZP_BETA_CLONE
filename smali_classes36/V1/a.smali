.class public final LV1/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

.field public c:Z

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/lang/Object;

.field public f:LA2/r;

.field public g:Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV1/a;->a:Landroid/content/Context;

    const/16 p1, 0x58

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LV1/a;->d:Ljava/util/LinkedHashMap;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LA3/c;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, LA3/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LV1/a;->e:Ljava/lang/Object;

    invoke-virtual {p0}, LV1/a;->a()Landroid/view/View;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$id;->flBlur360:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, LV1/a;->a()Landroid/view/View;

    move-result-object v1

    sget v2, Lai/blurrr/video/R$id;->flBlur270:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, LV1/a;->a()Landroid/view/View;

    move-result-object v2

    sget v3, Lai/blurrr/video/R$id;->flBlur180:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, LV1/a;->a()Landroid/view/View;

    move-result-object v3

    sget v4, Lai/blurrr/video/R$id;->flBlur90:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, LV1/a;->a()Landroid/view/View;

    move-result-object v4

    sget v5, Lai/blurrr/video/R$id;->flBlur0:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    sget-object v5, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Blur360:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Blur270:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Blur180:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Blur90:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Blur0:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, LA2/f;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0, v0}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_0
    if-eqz v0, :cond_1

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    sget p1, Lai/blurrr/video/R$drawable;->black_solid_12_radius:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v2, p1, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_3
    if-eqz v0, :cond_4

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->d(Lg8/e;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LV1/a;->e:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final b(Lai/blurrr/video/editor/transform/BlurDegreeUiType;)V
    .locals 4

    iget-object v0, p0, LV1/a;->b:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    iget-object v2, p0, LV1/a;->d:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LV1/a;->c(Landroid/view/ViewGroup;Z)V

    :cond_0
    iput-object p1, p0, LV1/a;->b:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    if-eqz p1, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewGroup;

    const/4 p1, 0x1

    invoke-static {p0, p1}, LV1/a;->c(Landroid/view/ViewGroup;Z)V

    :cond_1
    return-void
.end method
