.class public final synthetic LX/47Y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function4;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function4;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/47Y;->a:Ljava/lang/Object;

    iput-object p2, p0, LX/47Y;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, LX/47Y;->c:I

    iput-object p4, p0, LX/47Y;->d:Lkotlin/jvm/functions/Function4;

    iput p5, p0, LX/47Y;->e:I

    iput p6, p0, LX/47Y;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    iget-object v2, p0, LX/47Y;->a:Ljava/lang/Object;

    iget-object v3, p0, LX/47Y;->b:Landroidx/compose/ui/Modifier;

    iget v4, p0, LX/47Y;->c:I

    iget-object v5, p0, LX/47Y;->d:Lkotlin/jvm/functions/Function4;

    iget v1, p0, LX/47Y;->e:I

    iget v8, p0, LX/47Y;->f:I

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v7

    invoke-static/range {v2 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/SlideHorizontalPageKt;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
