.class public final synthetic Lz/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lz/ci;


# direct methods
.method public synthetic constructor <init>(Lz/ci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/Q;->n:Lz/ci;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz/Q;->n:Lz/ci;

    invoke-static {v0}, Lz/ci;->Xw(Lz/ci;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
