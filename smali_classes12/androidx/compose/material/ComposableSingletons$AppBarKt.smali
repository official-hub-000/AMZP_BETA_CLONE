.class public final Landroidx/compose/material/ComposableSingletons$AppBarKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material/ComposableSingletons$AppBarKt;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/material/ComposableSingletons$AppBarKt;

    invoke-direct {v0}, Landroidx/compose/material/ComposableSingletons$AppBarKt;-><init>()V

    sput-object v0, Landroidx/compose/material/ComposableSingletons$AppBarKt;->a:Landroidx/compose/material/ComposableSingletons$AppBarKt;

    sget-object v2, Landroidx/compose/material/ComposableSingletons$AppBarKt$lambda-1$1;->e:Landroidx/compose/material/ComposableSingletons$AppBarKt$lambda-1$1;

    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v0, -0x25efd804

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    sput-object v1, Landroidx/compose/material/ComposableSingletons$AppBarKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    sget-object v2, Landroidx/compose/material/ComposableSingletons$AppBarKt$lambda-2$1;->e:Landroidx/compose/material/ComposableSingletons$AppBarKt$lambda-2$1;

    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v0, -0x2e02d752

    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    sput-object v1, Landroidx/compose/material/ComposableSingletons$AppBarKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
