.class public final synthetic LKQ/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LKQ/n;

.field public final synthetic t:LKQ/Pl;


# direct methods
.method public synthetic constructor <init>(LKQ/n;LKQ/Pl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKQ/Dsr;->n:LKQ/n;

    iput-object p2, p0, LKQ/Dsr;->t:LKQ/Pl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LKQ/Dsr;->n:LKQ/n;

    iget-object v1, p0, LKQ/Dsr;->t:LKQ/Pl;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, LKQ/qz;->t(LKQ/n;LKQ/Pl;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
