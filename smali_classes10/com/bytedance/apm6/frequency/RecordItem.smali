.class public Lcom/bytedance/apm6/frequency/RecordItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/apm6/frequency/RecordItem;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/apm6/frequency/RecordItem;->b:J

    return-void
.end method
