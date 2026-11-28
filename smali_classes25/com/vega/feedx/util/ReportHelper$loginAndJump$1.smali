.class public final Lcom/vega/feedx/util/ReportHelper$loginAndJump$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLandroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    iput-boolean p6, p0, Lcom/vega/feedx/util/ReportHelper$loginAndJump$1;->e:Z

    iput-object p3, p0, Lcom/vega/feedx/util/ReportHelper$loginAndJump$1;->f:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/feedx/util/ReportHelper$loginAndJump$1;->g:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/feedx/util/ReportHelper$loginAndJump$1;->h:J

    iput-object p5, p0, Lcom/vega/feedx/util/ReportHelper$loginAndJump$1;->i:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/util/ReportHelper$loginAndJump$1;->e:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/feedx/util/ReportHelper;->a:Lcom/vega/feedx/util/ReportHelper;

    iget-object v1, p0, Lcom/vega/feedx/util/ReportHelper$loginAndJump$1;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/feedx/util/ReportHelper$loginAndJump$1;->g:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/feedx/util/ReportHelper$loginAndJump$1;->h:J

    iget-object v5, p0, Lcom/vega/feedx/util/ReportHelper$loginAndJump$1;->i:Ljava/util/Map;

    invoke-virtual/range {v0 .. v5}, Lcom/vega/feedx/util/ReportHelper;->a(Landroid/content/Context;Ljava/lang/String;JLjava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
