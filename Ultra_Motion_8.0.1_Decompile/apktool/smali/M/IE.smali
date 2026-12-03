.class public final synthetic LM/IE;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LM/xTb;


# direct methods
.method public synthetic constructor <init>(LM/xTb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/IE;->n:LM/xTb;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LM/IE;->n:LM/xTb;

    invoke-static {v0}, LM/xTb;->wTp(LM/xTb;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
