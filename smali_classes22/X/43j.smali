.class public final synthetic LX/43j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;JFFLkotlin/jvm/functions/Function0;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/43j;->a:Lkotlin/jvm/functions/Function2;

    iput-wide p2, p0, LX/43j;->b:J

    iput p4, p0, LX/43j;->c:F

    iput p5, p0, LX/43j;->d:F

    iput-object p6, p0, LX/43j;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/43j;->f:Ljava/util/List;

    iput p8, p0, LX/43j;->g:I

    iput p9, p0, LX/43j;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    iget-object v2, p0, LX/43j;->a:Lkotlin/jvm/functions/Function2;

    iget-wide v3, p0, LX/43j;->b:J

    iget v5, p0, LX/43j;->c:F

    iget v6, p0, LX/43j;->d:F

    iget-object v7, p0, LX/43j;->e:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/43j;->f:Ljava/util/List;

    iget v1, p0, LX/43j;->g:I

    iget v11, p0, LX/43j;->h:I

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v10

    invoke-static/range {v2 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt;->a(Lkotlin/jvm/functions/Function2;JFFLkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
