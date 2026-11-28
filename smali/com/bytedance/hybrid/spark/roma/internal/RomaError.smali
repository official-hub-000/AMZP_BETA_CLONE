.class public final Lcom/bytedance/hybrid/spark/roma/internal/RomaError;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;->a:Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    return-void
.end method
