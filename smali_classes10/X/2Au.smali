.class public final synthetic LX/2Au;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Au;->a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;

    iput-object p2, p0, LX/2Au;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;

    iput-object p3, p0, LX/2Au;->c:Ljava/util/List;

    iput-object p4, p0, LX/2Au;->d:Landroidx/compose/ui/text/font/FontFamily;

    iput-object p5, p0, LX/2Au;->e:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/2Au;->f:I

    iput p7, p0, LX/2Au;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget-object v2, p0, LX/2Au;->a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;

    iget-object v3, p0, LX/2Au;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;

    iget-object v4, p0, LX/2Au;->c:Ljava/util/List;

    iget-object v5, p0, LX/2Au;->d:Landroidx/compose/ui/text/font/FontFamily;

    iget-object v6, p0, LX/2Au;->e:Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/2Au;->f:I

    iget v9, p0, LX/2Au;->g:I

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    invoke-static/range {v2 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/purchase/TeamsPurchasePageKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
