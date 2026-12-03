.class public final synthetic LDu/qf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LDu/Ln;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LDu/Ln;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDu/qf;->n:LDu/Ln;

    iput-object p2, p0, LDu/qf;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LDu/qf;->n:LDu/Ln;

    iget-object v1, p0, LDu/qf;->t:Ljava/lang/String;

    invoke-static {v0, v1}, LDu/Ln;->rl(LDu/Ln;Ljava/lang/String;)LEJn/Wre;

    move-result-object v0

    return-object v0
.end method
