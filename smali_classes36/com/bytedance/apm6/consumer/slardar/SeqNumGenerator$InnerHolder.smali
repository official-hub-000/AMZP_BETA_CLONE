.class public Lcom/bytedance/apm6/consumer/slardar/SeqNumGenerator$InnerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm6/consumer/slardar/SeqNumGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerHolder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/apm6/consumer/slardar/SeqNumGenerator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm6/consumer/slardar/SeqNumGenerator;

    invoke-direct {v0}, Lcom/bytedance/apm6/consumer/slardar/SeqNumGenerator;-><init>()V

    sput-object v0, Lcom/bytedance/apm6/consumer/slardar/SeqNumGenerator$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/SeqNumGenerator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
