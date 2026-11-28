.class public final Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$7$1;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$7$1;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    iput-boolean p1, v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->B:Z

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 6

    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$7$1;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    const/4 v5, 0x0

    if-lt p1, v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    iget v0, v2, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->C:I

    if-eqz v0, :cond_0

    add-int/2addr v0, v1

    if-lt p1, v0, :cond_1

    :cond_0
    iput p1, v2, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->C:I

    invoke-virtual {v2, p1}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->p4(I)V

    iget v4, v2, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->C:I

    sget-object v3, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;->a:Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
