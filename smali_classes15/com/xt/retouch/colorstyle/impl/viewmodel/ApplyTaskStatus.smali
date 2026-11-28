.class public final Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;->a:Z

    iput-object p2, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;->b:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    return-void
.end method
