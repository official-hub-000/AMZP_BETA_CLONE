.class public final synthetic Lko7/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lq6T/Wre;

.field public final synthetic t:Lq6T/I28;


# direct methods
.method public synthetic constructor <init>(Lq6T/Wre;Lq6T/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko7/n;->n:Lq6T/Wre;

    iput-object p2, p0, Lko7/n;->t:Lq6T/I28;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lko7/n;->n:Lq6T/Wre;

    iget-object v1, p0, Lko7/n;->t:Lq6T/I28;

    invoke-static {v0, v1}, Lko7/I28;->t(Lq6T/Wre;Lq6T/I28;)V

    return-void
.end method
