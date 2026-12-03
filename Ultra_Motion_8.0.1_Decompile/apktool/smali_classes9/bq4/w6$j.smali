.class public final Lbq4/w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq4/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final n:I

.field private final rl:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbq4/w6$j;->n:I

    iput p2, p0, Lbq4/w6$j;->rl:I

    return-void
.end method


# virtual methods
.method public n()I
    .locals 1

    iget v0, p0, Lbq4/w6$j;->n:I

    return v0
.end method

.method public rl()I
    .locals 1

    iget v0, p0, Lbq4/w6$j;->rl:I

    return v0
.end method
