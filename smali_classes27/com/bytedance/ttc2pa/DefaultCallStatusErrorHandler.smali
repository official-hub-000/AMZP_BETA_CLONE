.class public final Lcom/bytedance/ttc2pa/DefaultCallStatusErrorHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ttc2pa/CallStatusErrorHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/ttc2pa/CallStatusErrorHandler<",
        "Lcom/bytedance/ttc2pa/UnhandledException;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/ttc2pa/DefaultCallStatusErrorHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ttc2pa/DefaultCallStatusErrorHandler;

    invoke-direct {v0}, Lcom/bytedance/ttc2pa/DefaultCallStatusErrorHandler;-><init>()V

    sput-object v0, Lcom/bytedance/ttc2pa/DefaultCallStatusErrorHandler;->a:Lcom/bytedance/ttc2pa/DefaultCallStatusErrorHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)Lcom/bytedance/ttc2pa/UnhandledException;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->c(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)V

    new-instance v1, Lcom/bytedance/ttc2pa/UnhandledException;

    const-string v0, "Unexpected CALL_ERROR"

    invoke-direct {v1, v0}, Lcom/bytedance/ttc2pa/UnhandledException;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
