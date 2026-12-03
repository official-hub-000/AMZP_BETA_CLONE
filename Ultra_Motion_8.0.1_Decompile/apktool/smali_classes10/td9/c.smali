.class public final synthetic Ltd9/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ltd9/SPz;


# direct methods
.method public synthetic constructor <init>(Ltd9/SPz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd9/c;->n:Ltd9/SPz;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltd9/c;->n:Ltd9/SPz;

    invoke-static {v0}, Ltd9/SPz;->J2(Ltd9/SPz;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
