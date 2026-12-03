.class public final synthetic LHr/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:J

.field public final synthetic t:LHr/Wre;


# direct methods
.method public synthetic constructor <init>(JLHr/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LHr/I28;->n:J

    iput-object p3, p0, LHr/I28;->t:LHr/Wre;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, LHr/I28;->n:J

    iget-object v2, p0, LHr/I28;->t:LHr/Wre;

    invoke-static {v0, v1, v2}, LHr/Wre;->U(JLHr/Wre;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
