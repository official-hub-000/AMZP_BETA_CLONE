.class public final Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;->h:Ljava/lang/Integer;

    return-void
.end method
