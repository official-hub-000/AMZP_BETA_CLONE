.class public final synthetic Ltd9/UGc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd9/UGc;->n:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltd9/UGc;->n:Ljava/lang/Long;

    invoke-static {v0}, Ltd9/SPz;->rl(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
