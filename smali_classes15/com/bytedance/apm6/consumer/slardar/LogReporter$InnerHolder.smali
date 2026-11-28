.class public Lcom/bytedance/apm6/consumer/slardar/LogReporter$InnerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm6/consumer/slardar/LogReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerHolder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/apm6/consumer/slardar/LogReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;

    invoke-direct {v0}, Lcom/bytedance/apm6/consumer/slardar/LogReporter;-><init>()V

    sput-object v0, Lcom/bytedance/apm6/consumer/slardar/LogReporter$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/LogReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
