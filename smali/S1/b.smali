.class public final LS1/b;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/transform/factory/TransformModuleRepository;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/TransformUiType;I)V
    .locals 10

    iput p2, p0, LS1/b;->a:I

    const/4 v0, 0x1

    const-string v1, "module"

    const/4 v2, 0x0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LQ1/b;

    sget-object p2, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->x:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    new-instance v1, LT1/e;

    sget v3, Lai/blurrr/video/R$string;->str_x:I

    sget-object v4, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const v5, -0x186a0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x186a0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LT1/c;

    sget-object v8, Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;->Number:Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;

    invoke-direct {v7, v8}, LT1/c;-><init>(Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;)V

    invoke-direct {v1, v3, v4, v7}, LT1/e;-><init>(Ljava/lang/String;Lkotlin/Pair;LT1/c;)V

    invoke-direct {p1, p2, v1, v2}, LQ1/b;-><init>(Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;LT1/e;Z)V

    new-instance p2, LQ1/b;

    sget-object v1, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->y:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    new-instance v3, LT1/e;

    sget v4, Lai/blurrr/video/R$string;->str_y:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LT1/c;

    invoke-direct {v9, v8}, LT1/c;-><init>(Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;)V

    invoke-direct {v3, v4, v7, v9}, LT1/e;-><init>(Ljava/lang/String;Lkotlin/Pair;LT1/c;)V

    invoke-direct {p2, v1, v3, v2}, LQ1/b;-><init>(Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;LT1/e;Z)V

    new-instance v1, LQ1/b;

    sget-object v2, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->z:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    new-instance v3, LT1/e;

    sget v4, Lai/blurrr/video/R$string;->str_z:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LT1/c;

    invoke-direct {v5, v8}, LT1/c;-><init>(Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;)V

    invoke-direct {v3, v4, v7, v5}, LT1/e;-><init>(Ljava/lang/String;Lkotlin/Pair;LT1/c;)V

    invoke-direct {v1, v2, v3, v0}, LQ1/b;-><init>(Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;LT1/e;Z)V

    filled-new-array {p1, p2, v1}, [LQ1/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LS1/b;->b:Ljava/util/List;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LQ1/b;

    sget-object p2, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->x:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    new-instance v1, LT1/e;

    sget v3, Lai/blurrr/video/R$string;->str_x:I

    sget-object v4, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v5, 0xf4240

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LT1/c;

    sget-object v7, Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;->Percent:Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;

    invoke-direct {v6, v7}, LT1/c;-><init>(Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;)V

    invoke-direct {v1, v3, v4, v6}, LT1/e;-><init>(Ljava/lang/String;Lkotlin/Pair;LT1/c;)V

    invoke-direct {p1, p2, v1, v2}, LQ1/b;-><init>(Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;LT1/e;Z)V

    new-instance p2, LQ1/b;

    sget-object v1, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->y:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    new-instance v3, LT1/e;

    sget v4, Lai/blurrr/video/R$string;->str_y:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LT1/c;

    invoke-direct {v0, v7}, LT1/c;-><init>(Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;)V

    invoke-direct {v3, v4, v6, v0}, LT1/e;-><init>(Ljava/lang/String;Lkotlin/Pair;LT1/c;)V

    invoke-direct {p2, v1, v3, v2}, LQ1/b;-><init>(Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;LT1/e;Z)V

    filled-new-array {p1, p2}, [LQ1/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LS1/b;->b:Ljava/util/List;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;)V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, LS1/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;->getTypeList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;->hasFirstNullable()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;->getFirstNullable()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;->getTypeList()Ljava/util/List;

    move-result-object p1

    const-string v1, "typeTable.typeList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    if-lt v2, v0, :cond_1

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->toBuilder()Lkotlin/reflect/jvm/internal/impl/metadata/t;

    move-result-object v2

    iget v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/t;->v:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/t;->v:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/t;->x:Z

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->isInitialized()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p0, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;)V

    throw p0

    :cond_1
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/p;->G()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    move-object v0, v1

    :cond_4
    const-string p1, "run {\n        val origin\u2026 else originalTypes\n    }"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LS1/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;
    .locals 0

    iget-object p0, p0, LS1/b;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    return-object p0
.end method

.method public c()Ljava/util/List;
    .locals 1

    iget v0, p0, LS1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LS1/b;->b:Ljava/util/List;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LS1/b;->b:Ljava/util/List;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(LO1/j;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, LS1/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lta/l;->l(Lai/blurrr/video/editor/transform/factory/TransformModuleRepository;LO1/j;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lta/l;->l(Lai/blurrr/video/editor/transform/factory/TransformModuleRepository;LO1/j;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
