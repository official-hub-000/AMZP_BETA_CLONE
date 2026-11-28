.class public final Lcom/bytedance/ttc2pa/RustBuffer$Companion$free$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

.field public final synthetic f:Lcom/bytedance/ttc2pa/RustCallStatus;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;Lcom/bytedance/ttc2pa/RustCallStatus;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ttc2pa/RustBuffer$Companion$free$1$1;->e:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    iput-object p2, p0, Lcom/bytedance/ttc2pa/RustBuffer$Companion$free$1$1;->f:Lcom/bytedance/ttc2pa/RustCallStatus;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/bytedance/ttc2pa/NativeLib;->Companion:Lcom/bytedance/ttc2pa/NativeLib$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttc2pa/NativeLib$Companion;->a()Lcom/bytedance/ttc2pa/NativeLib;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/ttc2pa/RustBuffer$Companion$free$1$1;->e:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    iget-object v0, p0, Lcom/bytedance/ttc2pa/RustBuffer$Companion$free$1$1;->f:Lcom/bytedance/ttc2pa/RustCallStatus;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ttc2pa/NativeLib;->uniffi_rustbuffer_free(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;Lcom/bytedance/ttc2pa/RustCallStatus;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
