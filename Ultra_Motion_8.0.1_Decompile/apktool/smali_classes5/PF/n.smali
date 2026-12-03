.class public LPF/n;
.super Ljava/lang/Object;

# interfaces
.implements LPA/I28;


# instance fields
.field private n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPF/n;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public n(LPA/w6;)V
    .locals 1

    iget-object v0, p0, LPF/n;->n:Ljava/lang/Object;

    invoke-interface {p1, v0}, LPA/w6;->rl(Ljava/lang/Object;)LPA/w6;

    return-void
.end method
