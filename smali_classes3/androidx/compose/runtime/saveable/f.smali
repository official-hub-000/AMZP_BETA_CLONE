.class public abstract Landroidx/compose/runtime/saveable/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/ce/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Landroidx/compose/runtime/saveable/SaverKt$AutoSaver$1;->INSTANCE:Landroidx/compose/runtime/saveable/SaverKt$AutoSaver$1;

    sget-object v1, Landroidx/compose/runtime/saveable/SaverKt$AutoSaver$2;->INSTANCE:Landroidx/compose/runtime/saveable/SaverKt$AutoSaver$2;

    new-instance v2, Lmyobfuscated/ce/k;

    const/16 v3, 0x19

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v1, v4}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    sput-object v2, Landroidx/compose/runtime/saveable/f;->a:Lmyobfuscated/ce/k;

    return-void
.end method
