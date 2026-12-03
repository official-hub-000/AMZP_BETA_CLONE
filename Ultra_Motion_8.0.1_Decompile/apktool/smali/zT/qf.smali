.class public final synthetic LzT/qf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lsix/I28$n;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lsix/I28$n;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzT/qf;->n:Lsix/I28$n;

    iput-object p2, p0, LzT/qf;->t:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LzT/qf;->n:Lsix/I28$n;

    iget-object v1, p0, LzT/qf;->t:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LzT/Ln$j$j;->n(Lsix/I28$n;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
