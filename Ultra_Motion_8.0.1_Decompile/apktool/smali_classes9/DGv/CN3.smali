.class public final synthetic LDGv/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LXA/Ml;


# direct methods
.method public synthetic constructor <init>(LXA/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDGv/CN3;->n:LXA/Ml;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LDGv/CN3;->n:LXA/Ml;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, LDGv/fuX;->rl(LXA/Ml;Ljava/util/List;)LXA/Ml;

    move-result-object p1

    return-object p1
.end method
