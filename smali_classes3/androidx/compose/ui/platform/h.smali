.class public abstract Landroidx/compose/ui/platform/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/runtime/internal/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/ComposableSingletons$Wrapper_androidKt$lambda-1$1;->INSTANCE:Landroidx/compose/ui/platform/ComposableSingletons$Wrapper_androidKt$lambda-1$1;

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const/4 v2, 0x0

    const v3, -0x68ded66e

    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Landroidx/compose/ui/platform/h;->a:Landroidx/compose/runtime/internal/a;

    return-void
.end method
