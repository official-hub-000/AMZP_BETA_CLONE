.class public final synthetic Lvo/ibQ;
.super Ljava/lang/Object;

# interfaces
.implements Lvf6/m$xfY;


# instance fields
.field public final synthetic cD:J

.field public final synthetic hUw:Lvo/A$xfY;

.field public final synthetic j:I

.field public final synthetic x:J


# direct methods
.method public synthetic constructor <init>(Lvo/A$xfY;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/ibQ;->hUw:Lvo/A$xfY;

    iput p2, p0, Lvo/ibQ;->j:I

    iput-wide p3, p0, Lvo/ibQ;->cD:J

    iput-wide p5, p0, Lvo/ibQ;->x:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lvo/ibQ;->hUw:Lvo/A$xfY;

    iget v1, p0, Lvo/ibQ;->j:I

    iget-wide v2, p0, Lvo/ibQ;->cD:J

    iget-wide v4, p0, Lvo/ibQ;->x:J

    move-object v6, p1

    check-cast v6, Lvo/A;

    invoke-static/range {v0 .. v6}, Lvo/AF;->Zk(Lvo/A$xfY;IJJLvo/A;)V

    return-void
.end method
