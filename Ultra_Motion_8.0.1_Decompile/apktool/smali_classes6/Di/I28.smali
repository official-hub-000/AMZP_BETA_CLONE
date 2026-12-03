.class public final synthetic LDi/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LDi/CN3$j;


# direct methods
.method public synthetic constructor <init>(LDi/CN3$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDi/I28;->n:LDi/CN3$j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LDi/I28;->n:LDi/CN3$j;

    invoke-static {v0}, LDi/CN3$j;->rl(LDi/CN3$j;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
