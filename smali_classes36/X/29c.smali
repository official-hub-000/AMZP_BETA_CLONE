.class public final synthetic LX/29c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/29c;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/29c;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iput-object p3, p0, LX/29c;->c:Ljava/lang/String;

    iput-object p4, p0, LX/29c;->d:Ljava/lang/String;

    iput-object p5, p0, LX/29c;->e:Ljava/lang/String;

    iput-object p6, p0, LX/29c;->f:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;

    iput-object p7, p0, LX/29c;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/29c;->h:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/29c;->i:F

    iput p10, p0, LX/29c;->j:I

    iput p11, p0, LX/29c;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v11, p1

    iget-object v2, p0, LX/29c;->a:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LX/29c;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iget-object v4, p0, LX/29c;->c:Ljava/lang/String;

    iget-object v5, p0, LX/29c;->d:Ljava/lang/String;

    iget-object v6, p0, LX/29c;->e:Ljava/lang/String;

    iget-object v7, p0, LX/29c;->f:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;

    iget-object v8, p0, LX/29c;->g:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/29c;->h:Lkotlin/jvm/functions/Function0;

    iget v10, p0, LX/29c;->i:F

    iget v1, p0, LX/29c;->j:I

    iget v13, p0, LX/29c;->k:I

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v12

    invoke-static/range {v2 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/SingleImageHeaderKt;->a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
