.class public final synthetic Ltd9/ci;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ltd9/Ew;


# direct methods
.method public synthetic constructor <init>(Ltd9/Ew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd9/ci;->n:Ltd9/Ew;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltd9/ci;->n:Ltd9/Ew;

    invoke-static {v0}, Ltd9/Ew;->nr(Ltd9/Ew;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
