.class public final LS1/a;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/transform/factory/TransformModuleRepository;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/TransformUiType;I)V
    .locals 13

    iput p2, p0, LS1/a;->a:I

    const/16 v0, 0x168

    const-string v1, "module"

    const/4 v2, 0x0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LQ1/b;

    sget-object p2, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->x:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    new-instance v0, LT1/e;

    sget v1, Lai/blurrr/video/R$string;->str_x:I

    sget-object v3, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const v4, -0x186a0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x186a0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LT1/c;

    sget-object v7, Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;->Number:Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;

    invoke-direct {v6, v7}, LT1/c;-><init>(Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;)V

    invoke-direct {v0, v1, v3, v6}, LT1/e;-><init>(Ljava/lang/String;Lkotlin/Pair;LT1/c;)V

    invoke-direct {p1, p2, v0, v2}, LQ1/b;-><init>(Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;LT1/e;Z)V

    new-instance p2, LQ1/b;

    sget-object v0, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->y:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    new-instance v1, LT1/e;

    sget v3, Lai/blurrr/video/R$string;->str_y:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LT1/c;

    invoke-direct {v4, v7}, LT1/c;-><init>(Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;)V

    invoke-direct {v1, v3, v6, v4}, LT1/e;-><init>(Ljava/lang/String;Lkotlin/Pair;LT1/c;)V

    invoke-direct {p2, v0, v1, v2}, LQ1/b;-><init>(Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;LT1/e;Z)V

    filled-new-array {p1, p2}, [LQ1/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LS1/a;->b:Ljava/util/List;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LQ1/b;

    sget-object p2, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->x:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    new-instance v1, LT1/e;

    sget v3, Lai/blurrr/video/R$string;->str_skew:I

    sget-object v4, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const/16 v5, -0x46

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x46

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LT1/c;

    sget-object v6, Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;->Degree:Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;

    invoke-direct {v5, v6}, LT1/c;-><init>(Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;)V

    invoke-direct {v1, v3, v4, v5}, LT1/e;-><init>(Ljava/lang/String;Lkotlin/Pair;LT1/c;)V

    invoke-direct {p1, p2, v1, v2}, LQ1/b;-><init>(Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;LT1/e;Z)V

    new-instance p2, LQ1/b;

    sget-object v1, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->y:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    new-instance v3, LT1/e;

    sget v4, Lai/blurrr/video/R$string;->str_skew_axis:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const/16 v7, -0x168

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LT1/c;

    invoke-direct {v0, v6}, LT1/c;-><init>(Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;)V

    invoke-direct {v3, v4, v5, v0}, LT1/e;-><init>(Ljava/lang/String;Lkotlin/Pair;LT1/c;)V

    invoke-direct {p2, v1, v3, v2}, LQ1/b;-><init>(Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;LT1/e;Z)V

    filled-new-array {p1, p2}, [LQ1/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LS1/a;->b:Ljava/util/List;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LQ1/b;

    sget-object p2, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->x:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    sget v1, Lai/blurrr/video/R$string;->str_x:I

    sget-object v3, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const v4, -0x36ee80

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x36ee80

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/android/billingclient/api/x;

    sget-object v7, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;->Factor:Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    invoke-direct {v6, v0, v7}, Lcom/android/billingclient/api/x;-><init>(ILai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;)V

    new-instance v8, LT1/c;

    sget-object v9, Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;->Degree:Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;

    invoke-direct {v8, v9}, LT1/c;-><init>(Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;)V

    new-instance v10, LT1/e;

    invoke-direct {v10, v1, v6, v3, v8}, LT1/e;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/x;Lkotlin/Pair;LT1/c;)V

    const/4 v1, 0x1

    invoke-direct {p1, p2, v10, v1}, LQ1/b;-><init>(Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;LT1/e;Z)V

    new-instance p2, LQ1/b;

    sget-object v3, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->y:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    sget v6, Lai/blurrr/video/R$string;->str_y:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/android/billingclient/api/x;

    invoke-direct {v10, v0, v7}, Lcom/android/billingclient/api/x;-><init>(ILai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;)V

    new-instance v11, LT1/c;

    invoke-direct {v11, v9}, LT1/c;-><init>(Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;)V

    new-instance v12, LT1/e;

    invoke-direct {v12, v6, v10, v8, v11}, LT1/e;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/x;Lkotlin/Pair;LT1/c;)V

    invoke-direct {p2, v3, v12, v1}, LQ1/b;-><init>(Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;LT1/e;Z)V

    new-instance v1, LQ1/b;

    sget-object v3, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->z:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    sget v6, Lai/blurrr/video/R$string;->str_z:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/android/billingclient/api/x;

    invoke-direct {v4, v0, v7}, Lcom/android/billingclient/api/x;-><init>(ILai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;)V

    new-instance v0, LT1/c;

    invoke-direct {v0, v9}, LT1/c;-><init>(Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;)V

    new-instance v5, LT1/e;

    invoke-direct {v5, v6, v4, v8, v0}, LT1/e;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/x;Lkotlin/Pair;LT1/c;)V

    invoke-direct {v1, v3, v5, v2}, LQ1/b;-><init>(Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;LT1/e;Z)V

    filled-new-array {p1, p2, v1}, [LQ1/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LS1/a;->b:Ljava/util/List;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1

    iget v0, p0, LS1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LS1/a;->b:Ljava/util/List;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LS1/a;->b:Ljava/util/List;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LS1/a;->b:Ljava/util/List;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(LO1/j;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, LS1/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lta/l;->l(Lai/blurrr/video/editor/transform/factory/TransformModuleRepository;LO1/j;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lta/l;->l(Lai/blurrr/video/editor/transform/factory/TransformModuleRepository;LO1/j;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lta/l;->l(Lai/blurrr/video/editor/transform/factory/TransformModuleRepository;LO1/j;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
