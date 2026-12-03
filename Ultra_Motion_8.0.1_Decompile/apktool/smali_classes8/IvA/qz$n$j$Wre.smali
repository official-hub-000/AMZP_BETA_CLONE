.class LIvA/qz$n$j$Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/monetization/stackedintro/C$Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIvA/qz$n$j;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LIvA/qz$n$j;


# direct methods
.method constructor <init>(LIvA/qz$n$j;)V
    .locals 0

    iput-object p1, p0, LIvA/qz$n$j$Wre;->n:LIvA/qz$n$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;)Lcom/alightcreative/monetization/stackedintro/C;
    .locals 4

    new-instance v0, Lcom/alightcreative/monetization/stackedintro/C;

    iget-object v1, p0, LIvA/qz$n$j$Wre;->n:LIvA/qz$n$j;

    invoke-static {v1}, LIvA/qz$n$j;->t(LIvA/qz$n$j;)LIvA/qz$fuX;

    move-result-object v1

    iget-object v1, v1, LIvA/qz$fuX;->qie:LD23/Ml;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCZF/I28;

    iget-object v2, p0, LIvA/qz$n$j$Wre;->n:LIvA/qz$n$j;

    invoke-static {v2}, LIvA/qz$n$j;->t(LIvA/qz$n$j;)LIvA/qz$fuX;

    move-result-object v2

    iget-object v2, v2, LIvA/qz$fuX;->Ik:LD23/Ml;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYV/Wre;

    iget-object v3, p0, LIvA/qz$n$j$Wre;->n:LIvA/qz$n$j;

    invoke-static {v3}, LIvA/qz$n$j;->t(LIvA/qz$n$j;)LIvA/qz$fuX;

    move-result-object v3

    iget-object v3, v3, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v3}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LkgE/fuX;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/alightcreative/monetization/stackedintro/C;-><init>(LCZF/I28;LYV/Wre;LkgE/fuX;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;)V

    return-object v0
.end method
