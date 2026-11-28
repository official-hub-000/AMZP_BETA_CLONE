.class public final Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/api/report/IBusinessPicReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PropParams"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v1, "watermark"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropParams;->f:Ljava/lang/String;

    return-void
.end method
