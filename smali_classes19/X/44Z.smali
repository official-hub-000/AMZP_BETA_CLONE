.class public final synthetic LX/44Z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;FFIILandroidx/compose/ui/text/style/TextAlign;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/44Z;->a:Ljava/lang/String;

    iput-object p2, p0, LX/44Z;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, LX/44Z;->c:Landroidx/compose/ui/text/TextStyle;

    iput p4, p0, LX/44Z;->d:F

    iput p5, p0, LX/44Z;->e:F

    iput p6, p0, LX/44Z;->f:I

    iput p7, p0, LX/44Z;->g:I

    iput-object p8, p0, LX/44Z;->h:Landroidx/compose/ui/text/style/TextAlign;

    iput p9, p0, LX/44Z;->i:I

    iput p10, p0, LX/44Z;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    iget-object v2, p0, LX/44Z;->a:Ljava/lang/String;

    iget-object v3, p0, LX/44Z;->b:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, LX/44Z;->c:Landroidx/compose/ui/text/TextStyle;

    iget v5, p0, LX/44Z;->d:F

    iget v6, p0, LX/44Z;->e:F

    iget v7, p0, LX/44Z;->f:I

    iget v8, p0, LX/44Z;->g:I

    iget-object v9, p0, LX/44Z;->h:Landroidx/compose/ui/text/style/TextAlign;

    iget v1, p0, LX/44Z;->i:I

    iget v12, p0, LX/44Z;->j:I

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v11

    invoke-static/range {v2 .. v12}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;FFIILandroidx/compose/ui/text/style/TextAlign;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
