.class public final Lcom/bytedance/ies/android/base/runtime/network/HttpRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/android/base/runtime/network/HttpRequest$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/android/base/runtime/utils/LazySet<",
            "Lcom/bytedance/ies/android/base/runtime/depend/INetworkDepend;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/android/base/runtime/network/HttpRequest$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/android/base/runtime/network/HttpRequest$Companion;-><init>()V

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/network/HttpRequest$Companion$networkDepend$2;->e:Lcom/bytedance/ies/android/base/runtime/network/HttpRequest$Companion$networkDepend$2;

    invoke-static {v0}, Lcom/bytedance/ies/android/base/runtime/utils/LazySetKt;->a(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/network/HttpRequest;->a:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    return-void
.end method
