.class public LQG/w6;
.super Ljava/lang/Object;


# instance fields
.field private final n:I

.field private final rl:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQG/w6;->n:I

    iput-object p2, p0, LQG/w6;->rl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQG/w6;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public rl()I
    .locals 1

    iget v0, p0, LQG/w6;->n:I

    return v0
.end method
