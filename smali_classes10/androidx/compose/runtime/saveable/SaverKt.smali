.class public final Landroidx/compose/runtime/saveable/SaverKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Landroidx/compose/runtime/saveable/SaverKt$AutoSaver$1;->e:Landroidx/compose/runtime/saveable/SaverKt$AutoSaver$1;

    sget-object v1, Landroidx/compose/runtime/saveable/SaverKt$AutoSaver$2;->e:Landroidx/compose/runtime/saveable/SaverKt$AutoSaver$2;

    new-instance v0, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Landroidx/compose/runtime/saveable/SaverKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    return-void
.end method
