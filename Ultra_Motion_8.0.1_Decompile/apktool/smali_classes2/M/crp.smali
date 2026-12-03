.class public final synthetic LM/crp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LM/Ogx;


# direct methods
.method public synthetic constructor <init>(LM/Ogx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/crp;->n:LM/Ogx;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LM/crp;->n:LM/Ogx;

    check-cast p1, LFX/Ml;

    invoke-static {v0, p1}, LM/Ogx$j;->rl(LM/Ogx;LFX/Ml;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
