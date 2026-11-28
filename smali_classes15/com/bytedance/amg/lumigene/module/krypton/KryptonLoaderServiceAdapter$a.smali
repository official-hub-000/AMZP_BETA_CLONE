.class public final Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;->loadUrlWithStreamDelegate(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$a;->a:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [B

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$a;->a:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    array-length v0, p1

    invoke-interface {v1, v0}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onStart(I)V

    iget-object v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$a;->a:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    array-length v1, p1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onData([BII)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$a;->a:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onEnd()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
