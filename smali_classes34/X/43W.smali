.class public final synthetic LX/43W;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/43W;->a:Ljava/util/List;

    iput-object p2, p0, LX/43W;->b:Ljava/lang/Object;

    iput-object p3, p0, LX/43W;->c:Landroidx/compose/ui/Modifier;

    iput p4, p0, LX/43W;->d:F

    iput-object p5, p0, LX/43W;->e:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/43W;->f:I

    iput p7, p0, LX/43W;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget-object v2, p0, LX/43W;->a:Ljava/util/List;

    iget-object v3, p0, LX/43W;->b:Ljava/lang/Object;

    iget-object v4, p0, LX/43W;->c:Landroidx/compose/ui/Modifier;

    iget v5, p0, LX/43W;->d:F

    iget-object v6, p0, LX/43W;->e:Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/43W;->f:I

    iget v9, p0, LX/43W;->g:I

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    invoke-static/range {v2 .. v9}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt;->b(Ljava/util/List;Ljava/lang/Object;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
