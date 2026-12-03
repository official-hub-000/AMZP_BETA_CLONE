.class public final synthetic LLv/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LLv/CN3;


# direct methods
.method public synthetic constructor <init>(LLv/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLv/j;->n:LLv/CN3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LLv/j;->n:LLv/CN3;

    check-cast p1, LMoG/CN3;

    invoke-static {v0, p1}, LLv/n;->n(LLv/CN3;LMoG/CN3;)LMoG/CN3;

    move-result-object p1

    return-object p1
.end method
