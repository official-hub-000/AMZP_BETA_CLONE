.class LD23/I28$j;
.super Ljava/lang/Object;

# interfaces
.implements LD23/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD23/I28;->n(Lqp/j;)LD23/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lqp/j;


# direct methods
.method constructor <init>(Lqp/j;)V
    .locals 0

    iput-object p1, p0, LD23/I28$j;->n:Lqp/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LD23/I28$j;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
