.class public final synthetic LX/40I;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/40I;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/40I;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, LX/40I;->c:J

    iput-object p5, p0, LX/40I;->d:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p6, p0, LX/40I;->e:Lkotlin/jvm/functions/Function3;

    iput p7, p0, LX/40I;->f:I

    iput p8, p0, LX/40I;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    iget-object v2, p0, LX/40I;->a:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/40I;->b:Landroidx/compose/ui/Modifier;

    iget-wide v4, p0, LX/40I;->c:J

    iget-object v6, p0, LX/40I;->d:Landroidx/compose/material/ModalBottomSheetState;

    iget-object v7, p0, LX/40I;->e:Lkotlin/jvm/functions/Function3;

    iget v1, p0, LX/40I;->f:I

    iget v10, p0, LX/40I;->g:I

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v9

    invoke-static/range {v2 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
