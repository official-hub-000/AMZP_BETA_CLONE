.class public final synthetic LM/zpl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LM/xTb;


# direct methods
.method public synthetic constructor <init>(LM/xTb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/zpl;->n:LM/xTb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LM/zpl;->n:LM/xTb;

    check-cast p1, Ljava/lang/String;

    check-cast p2, LLM/aC;

    invoke-static {v0, p1, p2}, LM/xTb;->v(LM/xTb;Ljava/lang/String;LLM/aC;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
