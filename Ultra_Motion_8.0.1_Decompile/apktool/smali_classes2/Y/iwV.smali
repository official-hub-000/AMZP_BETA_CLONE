.class public final synthetic LY/iwV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LY/M;


# direct methods
.method public synthetic constructor <init>(LY/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/iwV;->n:LY/M;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LY/iwV;->n:LY/M;

    invoke-static {v0}, LY/M;->N(LY/M;)V

    return-void
.end method
