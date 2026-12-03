.class public final synthetic LjMi/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:LoK9/Ml;

.field public final synthetic n:LjMi/C;

.field public final synthetic t:LoK9/qz;


# direct methods
.method public synthetic constructor <init>(LjMi/C;LoK9/qz;LoK9/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjMi/CN3;->n:LjMi/C;

    iput-object p2, p0, LjMi/CN3;->t:LoK9/qz;

    iput-object p3, p0, LjMi/CN3;->O:LoK9/Ml;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LjMi/CN3;->n:LjMi/C;

    iget-object v1, p0, LjMi/CN3;->t:LoK9/qz;

    iget-object v2, p0, LjMi/CN3;->O:LoK9/Ml;

    invoke-static {v0, v1, v2}, LjMi/C;->t(LjMi/C;LoK9/qz;LoK9/Ml;)V

    return-void
.end method
