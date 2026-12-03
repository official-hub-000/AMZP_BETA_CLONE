.class public final synthetic Lj/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lj/aC;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lj/aC;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj/Wre;->n:Lj/aC;

    iput p2, p0, Lj/Wre;->t:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lj/Wre;->n:Lj/aC;

    iget v1, p0, Lj/Wre;->t:I

    invoke-static {v0, v1}, Lj/aC;->rl(Lj/aC;I)V

    return-void
.end method
