.class public final Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt$FavoriteMarkCompose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt;->a(ZZFFFILandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ZZFFFIII)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt$FavoriteMarkCompose$1;->e:Z

    iput-boolean p2, p0, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt$FavoriteMarkCompose$1;->f:Z

    iput p3, p0, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt$FavoriteMarkCompose$1;->g:F

    iput p4, p0, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt$FavoriteMarkCompose$1;->h:F

    iput p5, p0, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt$FavoriteMarkCompose$1;->i:F

    iput p6, p0, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt$FavoriteMarkCompose$1;->j:I

    iput p7, p0, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt$FavoriteMarkCompose$1;->k:I

    iput p8, p0, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt$FavoriteMarkCompose$1;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt$FavoriteMarkCompose$1;->e:Z

    iget-boolean v2, p0, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt$FavoriteMarkCompose$1;->f:Z

    iget v3, p0, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt$FavoriteMarkCompose$1;->g:F

    iget v4, p0, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt$FavoriteMarkCompose$1;->h:F

    iget v5, p0, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt$FavoriteMarkCompose$1;->i:F

    iget v6, p0, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt$FavoriteMarkCompose$1;->j:I

    iget v0, p0, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt$FavoriteMarkCompose$1;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    iget v9, p0, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt$FavoriteMarkCompose$1;->l:I

    invoke-static/range {v1 .. v9}, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt;->a(ZZFFFILandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
