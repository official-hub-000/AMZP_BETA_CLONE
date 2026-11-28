.class public final Lcom/bytedance/memory/tea/ReportMgr$ReportContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/memory/tea/ReportMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReportContext"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:J

.field public g:Ljava/lang/String;

.field public h:I

.field public i:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "uploadCheck"

    iput-object v0, p0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->h:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->i:J

    iput-object p1, p0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->a:Ljava/lang/String;

    return-void
.end method
