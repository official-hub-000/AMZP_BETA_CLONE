.class public final Lla/F;
.super Lla/G;


# instance fields
.field public final synthetic n:I

.field public final t:J

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLya/z;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lla/F;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/F;->u:Ljava/lang/Object;

    iput-wide p2, p0, Lla/F;->t:J

    iput-object p4, p0, Lla/F;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lya/g;Lla/q;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lla/F;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/F;->u:Ljava/lang/Object;

    iput-object p2, p0, Lla/F;->v:Ljava/lang/Object;

    iput-wide p3, p0, Lla/F;->t:J

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget v0, p0, Lla/F;->n:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lla/F;->t:J

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Lla/F;->t:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lla/q;
    .locals 1

    iget v0, p0, Lla/F;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lla/F;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v0, Lla/q;->e:Ljava/util/regex/Pattern;

    invoke-static {p0}, Ly4/k;->x(Ljava/lang/String;)Lla/q;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lla/F;->v:Ljava/lang/Object;

    check-cast p0, Lla/q;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lokio/BufferedSource;
    .locals 1

    iget v0, p0, Lla/F;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lla/F;->v:Ljava/lang/Object;

    check-cast p0, Lya/z;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lla/F;->u:Ljava/lang/Object;

    check-cast p0, Lya/g;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
