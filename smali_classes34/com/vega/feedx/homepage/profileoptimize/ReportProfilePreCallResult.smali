.class public final Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/Long;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/lang/Long;

.field public final n:Ljava/lang/Long;


# direct methods
.method public constructor <init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p2, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p8, v1

    :cond_0
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_1

    move-object p9, v1

    :cond_1
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_2

    move-object p10, v1

    :cond_2
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_3

    move-object p11, v1

    :cond_3
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_4

    move-object p12, v1

    :cond_4
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_5

    move-object p5, v1

    :cond_5
    and-int/lit16 v0, p2, 0x100

    if-eqz v0, :cond_6

    move-object p3, v1

    :cond_6
    and-int/lit16 v0, p2, 0x200

    if-eqz v0, :cond_7

    move-object p13, v1

    :cond_7
    and-int/lit16 v0, p2, 0x400

    if-eqz v0, :cond_8

    move-object p4, v1

    :cond_8
    and-int/lit16 v0, p2, 0x2000

    if-eqz v0, :cond_9

    move-object p6, v1

    :cond_9
    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->a:I

    iput-object p7, p0, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->b:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->c:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->d:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->e:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->f:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->h:Ljava/lang/Long;

    iput-object p3, p0, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->i:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->k:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->l:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->m:Ljava/lang/Long;

    iput-object p6, p0, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->n:Ljava/lang/Long;

    return-void
.end method
