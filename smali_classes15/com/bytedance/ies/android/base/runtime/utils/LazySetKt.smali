.class public final Lcom/bytedance/ies/android/base/runtime/utils/LazySetKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/android/base/runtime/utils/LazySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lcom/bytedance/ies/android/base/runtime/utils/LazySet<",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/android/base/runtime/utils/LazySetImpl;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/android/base/runtime/utils/LazySetImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
