.class final Lc8G/j$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc8G/j;->n(LsqD/fuX;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lc8G/j;


# direct methods
.method constructor <init>(Lc8G/j;)V
    .locals 0

    iput-object p1, p0, Lc8G/j$n;->n:Lc8G/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPb7/o;

    invoke-virtual {p1}, LPb7/o;->J2()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc8G/j$n;->n(Ljava/lang/String;)LPb7/Pl;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/String;)LPb7/Pl;
    .locals 3

    const-string v0, "hook"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc8G/j$n;->n:Lc8G/j;

    invoke-static {v0}, Lc8G/j;->rl(Lc8G/j;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lot/j;->rl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc8G/j$n;->n:Lc8G/j;

    invoke-static {v1}, Lc8G/j;->t(Lc8G/j;)LQmE/iF;

    move-result-object v1

    new-instance v2, LQmE/j$Ln;

    invoke-direct {v2, p1, v0}, LQmE/j$Ln;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, LQmE/iF;->n(LQmE/j;)V

    sget-object p1, LPb7/qz;->n:LPb7/qz;

    return-object p1
.end method
