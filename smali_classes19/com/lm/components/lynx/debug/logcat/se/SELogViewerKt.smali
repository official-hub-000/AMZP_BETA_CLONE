.class public final Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt$offset$2;->e:Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt$offset$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt$closeBottomOffset$2;->e:Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt$closeBottomOffset$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt$holoGreenDark$2;->e:Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt$holoGreenDark$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt$holoRedDark$2;->e:Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt$holoRedDark$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()I
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
