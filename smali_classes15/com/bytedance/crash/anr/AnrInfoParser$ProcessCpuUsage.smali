.class public Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/anr/AnrInfoParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProcessCpuUsage"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public c:D

.field public d:D

.field public e:J

.field public f:J

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;DI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->g:I

    iput-object p1, p0, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->b:D

    return-void
.end method
