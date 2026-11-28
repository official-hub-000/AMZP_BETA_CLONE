.class public final synthetic LX/44b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic f:Landroidx/compose/ui/Alignment;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/44b;->a:Ljava/lang/String;

    iput-object p2, p0, LX/44b;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, LX/44b;->c:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p4, p0, LX/44b;->d:Ljava/lang/String;

    iput-object p5, p0, LX/44b;->e:Landroidx/compose/ui/layout/ContentScale;

    iput-object p6, p0, LX/44b;->f:Landroidx/compose/ui/Alignment;

    iput-object p7, p0, LX/44b;->g:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/44b;->h:I

    iput p9, p0, LX/44b;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    iget-object v1, p0, LX/44b;->a:Ljava/lang/String;

    iget-object v2, p0, LX/44b;->b:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LX/44b;->c:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v4, p0, LX/44b;->d:Ljava/lang/String;

    iget-object v5, p0, LX/44b;->e:Landroidx/compose/ui/layout/ContentScale;

    iget-object v6, p0, LX/44b;->f:Landroidx/compose/ui/Alignment;

    iget-object v7, p0, LX/44b;->g:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/44b;->h:I

    iget v10, p0, LX/44b;->i:I

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
