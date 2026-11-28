.class public final Lcom/vega/gallery/utils/ReportData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public h:I

.field public i:Ljava/lang/String;

.field public final j:Ljava/lang/Boolean;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Boolean;Ljava/lang/String;I)V
    .locals 3

    and-int/lit16 v0, p10, 0x200

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p8, v2

    :cond_0
    and-int/lit16 v1, p10, 0x400

    const-string v0, ""

    if-eqz v1, :cond_1

    move-object p9, v0

    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/utils/ReportData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/gallery/utils/ReportData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/utils/ReportData;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/gallery/utils/ReportData;->d:Z

    iput-boolean p5, p0, Lcom/vega/gallery/utils/ReportData;->e:Z

    iput-boolean p6, p0, Lcom/vega/gallery/utils/ReportData;->f:Z

    iput-boolean p7, p0, Lcom/vega/gallery/utils/ReportData;->g:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/gallery/utils/ReportData;->h:I

    iput-object v2, p0, Lcom/vega/gallery/utils/ReportData;->i:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/gallery/utils/ReportData;->j:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/vega/gallery/utils/ReportData;->k:Ljava/lang/String;

    return-void
.end method
