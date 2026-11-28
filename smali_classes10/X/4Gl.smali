.class public final synthetic LX/4Gl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcoil3/compose/internal/AsyncImageState;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/ui/Alignment;

.field public final synthetic g:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/graphics/ColorFilter;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Gl;->a:Lcoil3/compose/internal/AsyncImageState;

    iput-object p2, p0, LX/4Gl;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4Gl;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, LX/4Gl;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/4Gl;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/4Gl;->f:Landroidx/compose/ui/Alignment;

    iput-object p7, p0, LX/4Gl;->g:Landroidx/compose/ui/layout/ContentScale;

    iput p8, p0, LX/4Gl;->h:F

    iput-object p9, p0, LX/4Gl;->i:Landroidx/compose/ui/graphics/ColorFilter;

    iput p10, p0, LX/4Gl;->j:I

    iput-boolean p11, p0, LX/4Gl;->k:Z

    iput p12, p0, LX/4Gl;->l:I

    iput p13, p0, LX/4Gl;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v14, p1

    iget-object v3, v1, LX/4Gl;->a:Lcoil3/compose/internal/AsyncImageState;

    iget-object v4, v1, LX/4Gl;->b:Ljava/lang/String;

    iget-object v5, v1, LX/4Gl;->c:Landroidx/compose/ui/Modifier;

    iget-object v6, v1, LX/4Gl;->d:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/4Gl;->e:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/4Gl;->f:Landroidx/compose/ui/Alignment;

    iget-object v9, v1, LX/4Gl;->g:Landroidx/compose/ui/layout/ContentScale;

    iget v10, v1, LX/4Gl;->h:F

    iget-object v11, v1, LX/4Gl;->i:Landroidx/compose/ui/graphics/ColorFilter;

    iget v12, v1, LX/4Gl;->j:I

    iget-boolean v13, v1, LX/4Gl;->k:Z

    iget v0, v1, LX/4Gl;->l:I

    iget v1, v1, LX/4Gl;->m:I

    check-cast v14, Landroidx/compose/runtime/Composer;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v15

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v16

    invoke-static/range {v3 .. v16}, Lcoil3/compose/AsyncImageKt;->a(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
