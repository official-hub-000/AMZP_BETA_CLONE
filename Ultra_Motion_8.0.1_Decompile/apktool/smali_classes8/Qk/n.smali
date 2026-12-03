.class public final synthetic LQk/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQk/n;->n:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LQk/n;->n:Ljava/util/Set;

    invoke-static {v0}, LQk/j$n;->O(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
