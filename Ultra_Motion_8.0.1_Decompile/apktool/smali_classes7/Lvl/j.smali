.class public final synthetic LLvl/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LLvl/w6;


# direct methods
.method public synthetic constructor <init>(LLvl/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLvl/j;->n:LLvl/w6;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LLvl/j;->n:LLvl/w6;

    invoke-static {v0}, LLvl/w6;->rl(LLvl/w6;)Lokhttp3/CacheControl;

    move-result-object v0

    return-object v0
.end method
