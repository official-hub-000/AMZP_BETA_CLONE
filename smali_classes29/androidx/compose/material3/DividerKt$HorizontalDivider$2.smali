.class public final Landroidx/compose/material3/DividerKt$HorizontalDivider$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(FIIJLandroidx/compose/ui/Modifier;)V
    .locals 1

    iput-object p6, p0, Landroidx/compose/material3/DividerKt$HorizontalDivider$2;->e:Landroidx/compose/ui/Modifier;

    iput p1, p0, Landroidx/compose/material3/DividerKt$HorizontalDivider$2;->f:F

    iput-wide p4, p0, Landroidx/compose/material3/DividerKt$HorizontalDivider$2;->g:J

    iput p2, p0, Landroidx/compose/material3/DividerKt$HorizontalDivider$2;->h:I

    iput p3, p0, Landroidx/compose/material3/DividerKt$HorizontalDivider$2;->i:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v7, p0, Landroidx/compose/material3/DividerKt$HorizontalDivider$2;->e:Landroidx/compose/ui/Modifier;

    iget v1, p0, Landroidx/compose/material3/DividerKt$HorizontalDivider$2;->f:F

    iget-wide v4, p0, Landroidx/compose/material3/DividerKt$HorizontalDivider$2;->g:J

    iget v0, p0, Landroidx/compose/material3/DividerKt$HorizontalDivider$2;->h:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    iget v3, p0, Landroidx/compose/material3/DividerKt$HorizontalDivider$2;->i:I

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/DividerKt;->a(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
