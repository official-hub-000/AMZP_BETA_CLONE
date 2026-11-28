.class public final synthetic LX/48z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/48z;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig;

    iput-object p2, p0, LX/48z;->b:Ljava/lang/String;

    iput-object p3, p0, LX/48z;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/48z;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/48z;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/48z;->f:I

    iput p7, p0, LX/48z;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget-object v2, p0, LX/48z;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig;

    iget-object v3, p0, LX/48z;->b:Ljava/lang/String;

    iget-object v4, p0, LX/48z;->c:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/48z;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/48z;->e:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/48z;->f:I

    iget v9, p0, LX/48z;->g:I

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    invoke-static/range {v2 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/SingleImageDialogKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
