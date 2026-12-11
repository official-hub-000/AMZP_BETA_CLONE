.class public abstract Landroidx/compose/runtime/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/runtime/internal/a;

.field public static final b:Landroidx/compose/runtime/internal/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/runtime/ComposableSingletons$CompositionKt$lambda-1$1;->INSTANCE:Landroidx/compose/runtime/ComposableSingletons$CompositionKt$lambda-1$1;

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const/4 v2, 0x0

    const v3, 0x38ea4dba

    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Landroidx/compose/runtime/c;->a:Landroidx/compose/runtime/internal/a;

    sget-object v0, Landroidx/compose/runtime/ComposableSingletons$CompositionKt$lambda-2$1;->INSTANCE:Landroidx/compose/runtime/ComposableSingletons$CompositionKt$lambda-2$1;

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const v3, 0x72535ae8

    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Landroidx/compose/runtime/c;->b:Landroidx/compose/runtime/internal/a;

    return-void
.end method
