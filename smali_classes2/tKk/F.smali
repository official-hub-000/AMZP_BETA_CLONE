.class public final synthetic LtKk/F;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:Ljava/lang/String;

.field public final synthetic j:LtKk/Gc;


# direct methods
.method public synthetic constructor <init>(LtKk/Gc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtKk/F;->j:LtKk/Gc;

    iput-object p2, p0, LtKk/F;->cD:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LtKk/F;->j:LtKk/Gc;

    iget-object v1, p0, LtKk/F;->cD:Ljava/lang/String;

    invoke-static {v0, v1}, LtKk/m;->R6(LtKk/Gc;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
