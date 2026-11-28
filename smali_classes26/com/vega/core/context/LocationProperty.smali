.class public final Lcom/vega/core/context/LocationProperty;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/core/context/LocationProperty;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/core/context/LocationProperty;->b:I

    iput-object p3, p0, Lcom/vega/core/context/LocationProperty;->c:Ljava/lang/String;

    return-void
.end method
