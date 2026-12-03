.class public final synthetic Ltd9/iwV;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ltd9/M;


# direct methods
.method public synthetic constructor <init>(Ltd9/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd9/iwV;->n:Ltd9/M;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltd9/iwV;->n:Ltd9/M;

    invoke-static {v0}, Ltd9/M;->rl(Ltd9/M;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
