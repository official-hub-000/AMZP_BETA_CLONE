.class public final synthetic LX/4Gm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcoil3/compose/AsyncImagePainter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/Alignment;

.field public final synthetic e:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/ui/graphics/ColorFilter;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Gm;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/4Gm;->b:Lcoil3/compose/AsyncImagePainter;

    iput-object p3, p0, LX/4Gm;->c:Ljava/lang/String;

    iput-object p4, p0, LX/4Gm;->d:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, LX/4Gm;->e:Landroidx/compose/ui/layout/ContentScale;

    iput p6, p0, LX/4Gm;->f:F

    iput-object p7, p0, LX/4Gm;->g:Landroidx/compose/ui/graphics/ColorFilter;

    iput-boolean p8, p0, LX/4Gm;->h:Z

    iput p9, p0, LX/4Gm;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    iget-object v1, p0, LX/4Gm;->a:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, LX/4Gm;->b:Lcoil3/compose/AsyncImagePainter;

    iget-object v3, p0, LX/4Gm;->c:Ljava/lang/String;

    iget-object v4, p0, LX/4Gm;->d:Landroidx/compose/ui/Alignment;

    iget-object v5, p0, LX/4Gm;->e:Landroidx/compose/ui/layout/ContentScale;

    iget v6, p0, LX/4Gm;->f:F

    iget-object v7, p0, LX/4Gm;->g:Landroidx/compose/ui/graphics/ColorFilter;

    iget-boolean v8, p0, LX/4Gm;->h:Z

    iget v0, p0, LX/4Gm;->i:I

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, Lcoil3/compose/AsyncImageKt;->c(Landroidx/compose/ui/Modifier;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZLandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
