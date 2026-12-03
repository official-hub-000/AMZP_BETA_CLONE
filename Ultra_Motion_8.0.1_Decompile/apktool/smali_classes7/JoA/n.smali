.class public final synthetic LJoA/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LJoA/I28;


# direct methods
.method public synthetic constructor <init>(LJoA/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJoA/n;->n:LJoA/I28;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJoA/n;->n:LJoA/I28;

    invoke-static {v0}, LJoA/I28;->rl(LJoA/I28;)Landroidx/datastore/core/DataStore;

    move-result-object v0

    return-object v0
.end method
