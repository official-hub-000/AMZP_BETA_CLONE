.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerState;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;->a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerState;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Z",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p3

    move/from16 v4, p2

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x74cd3426

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v14

    move/from16 v8, p7

    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    move-object/from16 v2, p0

    iget-object v9, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;->a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerState;

    move/from16 v7, p6

    and-int/lit8 v0, v7, 0x70

    or-int/lit8 v15, v0, 0x8

    and-int/lit16 v0, v7, 0x380

    or-int/2addr v15, v0

    and-int/lit16 v0, v7, 0x1c00

    or-int/2addr v15, v0

    move-object v10, v3

    move v11, v4

    move-object v12, v5

    move-object v13, v6

    invoke-virtual/range {v9 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerState;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/29t;

    invoke-direct/range {v1 .. v8}, LX/29t;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;Ljava/lang/Object;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;II)V

    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method
