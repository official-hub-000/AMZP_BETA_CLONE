.class public final synthetic LtKk/K;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:LtKk/Gc;


# direct methods
.method public synthetic constructor <init>(LtKk/Gc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtKk/K;->j:LtKk/Gc;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LtKk/K;->j:LtKk/Gc;

    invoke-static {v0}, LtKk/m;->X(LtKk/Gc;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
