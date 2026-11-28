.class public final Landroidx/compose/material3/ComposableSingletons$SnackbarHostKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/ComposableSingletons$SnackbarHostKt;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/material3/ComposableSingletons$SnackbarHostKt;

    invoke-direct {v0}, Landroidx/compose/material3/ComposableSingletons$SnackbarHostKt;-><init>()V

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$SnackbarHostKt;->a:Landroidx/compose/material3/ComposableSingletons$SnackbarHostKt;

    sget-object v3, Landroidx/compose/material3/ComposableSingletons$SnackbarHostKt$lambda-1$1;->e:Landroidx/compose/material3/ComposableSingletons$SnackbarHostKt$lambda-1$1;

    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, 0x30ccecff

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    sput-object v2, Landroidx/compose/material3/ComposableSingletons$SnackbarHostKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
