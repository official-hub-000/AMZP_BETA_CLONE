.class public final Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/TaskAdditionalStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/clipflow/RemoteTaskNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueuingAdditionalStatus"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:D


# direct methods
.method public constructor <init>(JJJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;->a:J

    iput-wide p3, p0, Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;->b:J

    iput-wide p5, p0, Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;->c:J

    iput-wide p7, p0, Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;->d:J

    iput-wide p9, p0, Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;->e:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;->f:D

    return-void
.end method
