.class public final Lcom/lemon/lv/clipmonetize/exception/ExceptionKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/lv/clipmonetize/exception/ExceptionKt$special$$inlined$CoroutineExceptionHandler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lcom/lemon/lv/clipmonetize/exception/ExceptionKt$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/lemon/lv/clipmonetize/exception/ExceptionKt$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    sput-object v0, Lcom/lemon/lv/clipmonetize/exception/ExceptionKt;->a:Lcom/lemon/lv/clipmonetize/exception/ExceptionKt$special$$inlined$CoroutineExceptionHandler$1;

    return-void
.end method
