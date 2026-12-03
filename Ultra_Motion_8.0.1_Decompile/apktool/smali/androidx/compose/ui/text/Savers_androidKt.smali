.class public final Landroidx/compose/ui/text/Savers_androidKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\" \u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\" \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0004\" \u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0004\"$\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000*\u00020\u000c8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\r\"$\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00020\u0000*\u00020\u000f8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0010\"$\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00020\u0000*\u00020\u00118@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroidx/compose/runtime/saveable/Saver;",
        "Landroidx/compose/ui/text/PlatformParagraphStyle;",
        "",
        "n",
        "Landroidx/compose/runtime/saveable/Saver;",
        "PlatformParagraphStyleSaver",
        "Landroidx/compose/ui/text/style/LineBreak;",
        "rl",
        "LineBreakSaver",
        "Landroidx/compose/ui/text/style/TextMotion;",
        "t",
        "TextMotionSaver",
        "Landroidx/compose/ui/text/PlatformParagraphStyle$Companion;",
        "(Landroidx/compose/ui/text/PlatformParagraphStyle$Companion;)Landroidx/compose/runtime/saveable/Saver;",
        "Saver",
        "Landroidx/compose/ui/text/style/LineBreak$Companion;",
        "(Landroidx/compose/ui/text/style/LineBreak$Companion;)Landroidx/compose/runtime/saveable/Saver;",
        "Landroidx/compose/ui/text/style/TextMotion$Companion;",
        "(Landroidx/compose/ui/text/style/TextMotion$Companion;)Landroidx/compose/runtime/saveable/Saver;",
        "ui-text_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final n:Landroidx/compose/runtime/saveable/Saver;

.field private static final rl:Landroidx/compose/runtime/saveable/Saver;

.field private static final t:Landroidx/compose/runtime/saveable/Saver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/text/Savers_androidKt$PlatformParagraphStyleSaver$1;->n:Landroidx/compose/ui/text/Savers_androidKt$PlatformParagraphStyleSaver$1;

    sget-object v1, Landroidx/compose/ui/text/Savers_androidKt$PlatformParagraphStyleSaver$2;->n:Landroidx/compose/ui/text/Savers_androidKt$PlatformParagraphStyleSaver$2;

    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/SaverKt;->n(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/text/Savers_androidKt;->n:Landroidx/compose/runtime/saveable/Saver;

    sget-object v0, Landroidx/compose/ui/text/Savers_androidKt$LineBreakSaver$1;->n:Landroidx/compose/ui/text/Savers_androidKt$LineBreakSaver$1;

    sget-object v1, Landroidx/compose/ui/text/Savers_androidKt$LineBreakSaver$2;->n:Landroidx/compose/ui/text/Savers_androidKt$LineBreakSaver$2;

    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/SaverKt;->n(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/text/Savers_androidKt;->rl:Landroidx/compose/runtime/saveable/Saver;

    sget-object v0, Landroidx/compose/ui/text/Savers_androidKt$TextMotionSaver$1;->n:Landroidx/compose/ui/text/Savers_androidKt$TextMotionSaver$1;

    sget-object v1, Landroidx/compose/ui/text/Savers_androidKt$TextMotionSaver$2;->n:Landroidx/compose/ui/text/Savers_androidKt$TextMotionSaver$2;

    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/SaverKt;->n(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/text/Savers_androidKt;->t:Landroidx/compose/runtime/saveable/Saver;

    return-void
.end method

.method public static final n(Landroidx/compose/ui/text/PlatformParagraphStyle$Companion;)Landroidx/compose/runtime/saveable/Saver;
    .locals 0

    sget-object p0, Landroidx/compose/ui/text/Savers_androidKt;->n:Landroidx/compose/runtime/saveable/Saver;

    return-object p0
.end method

.method public static final rl(Landroidx/compose/ui/text/style/LineBreak$Companion;)Landroidx/compose/runtime/saveable/Saver;
    .locals 0

    sget-object p0, Landroidx/compose/ui/text/Savers_androidKt;->rl:Landroidx/compose/runtime/saveable/Saver;

    return-object p0
.end method

.method public static final t(Landroidx/compose/ui/text/style/TextMotion$Companion;)Landroidx/compose/runtime/saveable/Saver;
    .locals 0

    sget-object p0, Landroidx/compose/ui/text/Savers_androidKt;->t:Landroidx/compose/runtime/saveable/Saver;

    return-object p0
.end method
