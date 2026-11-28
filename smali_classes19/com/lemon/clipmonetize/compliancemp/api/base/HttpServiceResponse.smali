.class public final Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->a:Z

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->c:Ljava/lang/String;

    iput p4, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->d:I

    return-void
.end method
