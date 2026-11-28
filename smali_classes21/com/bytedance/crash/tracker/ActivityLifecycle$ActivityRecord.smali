.class public Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/tracker/ActivityLifecycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActivityRecord"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:I

.field public d:J

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->a:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->b:I

    iput-wide p2, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->e:J

    return-void
.end method
