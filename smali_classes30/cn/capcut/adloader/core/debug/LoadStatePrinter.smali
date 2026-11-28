.class public final Lcn/capcut/adloader/core/debug/LoadStatePrinter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/capcut/adloader/core/debug/LoadStatePrinter;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/core/debug/LoadStatePrinter;

    invoke-direct {v0}, Lcn/capcut/adloader/core/debug/LoadStatePrinter;-><init>()V

    sput-object v0, Lcn/capcut/adloader/core/debug/LoadStatePrinter;->a:Lcn/capcut/adloader/core/debug/LoadStatePrinter;

    new-instance v0, LX/06Q;

    invoke-direct {v0}, LX/06Q;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcn/capcut/adloader/core/debug/LoadStatePrinter;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcn/capcut/adloader/core/LoadState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/06P;

    invoke-direct {v0, p0}, LX/06P;-><init>(Lcn/capcut/adloader/core/LoadState;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
