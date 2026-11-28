.class public final Landroidx/compose/runtime/ComposableSingletons$CompositionKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/runtime/ComposableSingletons$CompositionKt;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;

    invoke-direct {v0}, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;-><init>()V

    sput-object v0, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->a:Landroidx/compose/runtime/ComposableSingletons$CompositionKt;

    sget-object v2, Landroidx/compose/runtime/ComposableSingletons$CompositionKt$lambda-1$1;->e:Landroidx/compose/runtime/ComposableSingletons$CompositionKt$lambda-1$1;

    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v0, 0x38ea4dba

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    sput-object v1, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    sget-object v2, Landroidx/compose/runtime/ComposableSingletons$CompositionKt$lambda-2$1;->e:Landroidx/compose/runtime/ComposableSingletons$CompositionKt$lambda-2$1;

    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v0, 0x72535ae8

    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    sput-object v1, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
