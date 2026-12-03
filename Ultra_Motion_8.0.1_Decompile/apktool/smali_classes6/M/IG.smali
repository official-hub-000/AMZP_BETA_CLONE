.class public final synthetic LM/IG;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lsix/I28$n;


# direct methods
.method public synthetic constructor <init>(Lsix/I28$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/IG;->n:Lsix/I28$n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LM/IG;->n:Lsix/I28$n;

    invoke-static {v0}, LM/S$j;->Uo(Lsix/I28$n;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
