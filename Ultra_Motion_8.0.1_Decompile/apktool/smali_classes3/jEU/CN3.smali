.class public final synthetic LjEU/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LjEU/Dsr;


# direct methods
.method public synthetic constructor <init>(LjEU/Dsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjEU/CN3;->n:LjEU/Dsr;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LjEU/CN3;->n:LjEU/Dsr;

    invoke-static {v0}, LjEU/Dsr;->B(LjEU/Dsr;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
