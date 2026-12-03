.class final LBGJ/n$w6;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBGJ/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "w6"
.end annotation


# instance fields
.field private final n:LlFS/n;

.field private final rl:LBGJ/CN3;


# direct methods
.method constructor <init>(LlFS/n;LBGJ/CN3;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, LBGJ/n$w6;->n:LlFS/n;

    iput-object p2, p0, LBGJ/n$w6;->rl:LBGJ/CN3;

    return-void
.end method


# virtual methods
.method protected onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, LBGJ/n$w6;->n:LlFS/n;

    const-class v1, LBGJ/n$Ml;

    invoke-static {v0, v1}, Lp7j/j;->n(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBGJ/n$Ml;

    invoke-interface {v0}, LBGJ/n$Ml;->rl()LOM5/j;

    move-result-object v0

    check-cast v0, LDj9/Wre;

    invoke-virtual {v0}, LDj9/Wre;->n()V

    return-void
.end method

.method rl()LlFS/n;
    .locals 1

    iget-object v0, p0, LBGJ/n$w6;->n:LlFS/n;

    return-object v0
.end method

.method t()LBGJ/CN3;
    .locals 1

    iget-object v0, p0, LBGJ/n$w6;->rl:LBGJ/CN3;

    return-object v0
.end method
