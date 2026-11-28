.class public final Lcom/vega/log/ExceptionPrinter;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/vega/log/ExceptionPrinter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/log/ExceptionPrinter;

    invoke-direct {v0}, Lcom/vega/log/ExceptionPrinter;-><init>()V

    sput-object v0, Lcom/vega/log/ExceptionPrinter;->INSTANCE:Lcom/vega/log/ExceptionPrinter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final printStackTrace(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
