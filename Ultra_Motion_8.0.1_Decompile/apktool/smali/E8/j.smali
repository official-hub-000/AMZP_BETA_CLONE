.class public final LE8/j;
.super Ljava/lang/Object;


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE8/j;->n:Ljava/lang/String;

    iput p2, p0, LE8/j;->rl:I

    return-void
.end method


# virtual methods
.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LE8/j;->n:Ljava/lang/String;

    return-object v0
.end method

.method public rl()I
    .locals 1

    iget v0, p0, LE8/j;->rl:I

    return v0
.end method
