.class public final Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EffectInfo"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public e:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->b:Ljava/lang/String;

    iput-wide p1, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->c:J

    iput-object p5, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->d:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->e:J

    return-void
.end method
