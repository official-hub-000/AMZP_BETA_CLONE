.class public final Landroidx/compose/material3/BasicTooltip_androidKt$BasicTooltipBox$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/BasicTooltip_androidKt;->a(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic e:Landroidx/compose/ui/window/PopupPositionProvider;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/material3/BasicTooltipState;

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/window/PopupPositionProvider;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/BasicTooltipState;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/BasicTooltip_androidKt$BasicTooltipBox$3;->e:Landroidx/compose/ui/window/PopupPositionProvider;

    iput-object p2, p0, Landroidx/compose/material3/BasicTooltip_androidKt$BasicTooltipBox$3;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/BasicTooltip_androidKt$BasicTooltipBox$3;->g:Landroidx/compose/material3/BasicTooltipState;

    iput-object p4, p0, Landroidx/compose/material3/BasicTooltip_androidKt$BasicTooltipBox$3;->h:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Landroidx/compose/material3/BasicTooltip_androidKt$BasicTooltipBox$3;->i:Z

    iput-boolean p6, p0, Landroidx/compose/material3/BasicTooltip_androidKt$BasicTooltipBox$3;->j:Z

    iput-object p7, p0, Landroidx/compose/material3/BasicTooltip_androidKt$BasicTooltipBox$3;->k:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Landroidx/compose/material3/BasicTooltip_androidKt$BasicTooltipBox$3;->l:I

    iput p9, p0, Landroidx/compose/material3/BasicTooltip_androidKt$BasicTooltipBox$3;->m:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Landroidx/compose/material3/BasicTooltip_androidKt$BasicTooltipBox$3;->e:Landroidx/compose/ui/window/PopupPositionProvider;

    iget-object v2, p0, Landroidx/compose/material3/BasicTooltip_androidKt$BasicTooltipBox$3;->f:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/material3/BasicTooltip_androidKt$BasicTooltipBox$3;->g:Landroidx/compose/material3/BasicTooltipState;

    iget-object v4, p0, Landroidx/compose/material3/BasicTooltip_androidKt$BasicTooltipBox$3;->h:Landroidx/compose/ui/Modifier;

    iget-boolean v5, p0, Landroidx/compose/material3/BasicTooltip_androidKt$BasicTooltipBox$3;->i:Z

    iget-boolean v6, p0, Landroidx/compose/material3/BasicTooltip_androidKt$BasicTooltipBox$3;->j:Z

    iget-object v7, p0, Landroidx/compose/material3/BasicTooltip_androidKt$BasicTooltipBox$3;->k:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Landroidx/compose/material3/BasicTooltip_androidKt$BasicTooltipBox$3;->l:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v9

    iget v10, p0, Landroidx/compose/material3/BasicTooltip_androidKt$BasicTooltipBox$3;->m:I

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/BasicTooltip_androidKt;->a(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
