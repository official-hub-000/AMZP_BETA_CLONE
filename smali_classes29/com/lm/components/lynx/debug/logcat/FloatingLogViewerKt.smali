.class public final Lcom/lm/components/lynx/debug/logcat/FloatingLogViewerKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewerKt$itemOffset$2;->e:Lcom/lm/components/lynx/debug/logcat/FloatingLogViewerKt$itemOffset$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewerKt;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()I
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewerKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
