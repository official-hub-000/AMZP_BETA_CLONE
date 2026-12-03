.class public final synthetic LQk/ci;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LQk/ci;->n:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LQk/ci;->n:J

    invoke-static {v0, v1}, LQk/g9s;->bzg(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
