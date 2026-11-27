.class public final synthetic LDL/AWD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Ljava/lang/String;

.field public final synthetic j:LDL/MY$xfY;

.field public final synthetic q:J

.field public final synthetic x:J


# direct methods
.method public synthetic constructor <init>(LDL/MY$xfY;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDL/AWD;->j:LDL/MY$xfY;

    iput-object p2, p0, LDL/AWD;->cD:Ljava/lang/String;

    iput-wide p3, p0, LDL/AWD;->x:J

    iput-wide p5, p0, LDL/AWD;->q:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LDL/AWD;->j:LDL/MY$xfY;

    iget-object v1, p0, LDL/AWD;->cD:Ljava/lang/String;

    iget-wide v2, p0, LDL/AWD;->x:J

    iget-wide v4, p0, LDL/AWD;->q:J

    invoke-static/range {v0 .. v5}, LDL/MY$xfY;->X(LDL/MY$xfY;Ljava/lang/String;JJ)V

    return-void
.end method
