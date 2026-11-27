.class public final synthetic LpM/K;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:LpM/c;

.field public final synthetic j:LS1F/eHL;


# direct methods
.method public synthetic constructor <init>(LS1F/eHL;LpM/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpM/K;->j:LS1F/eHL;

    iput-object p2, p0, LpM/K;->cD:LpM/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LpM/K;->j:LS1F/eHL;

    iget-object v1, p0, LpM/K;->cD:LpM/c;

    invoke-static {v0, v1}, LpM/c$A;->j(LS1F/eHL;LpM/c;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
