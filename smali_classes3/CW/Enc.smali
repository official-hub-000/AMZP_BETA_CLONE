.class public final synthetic LCW/Enc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:LCW/D;


# direct methods
.method public synthetic constructor <init>(LCW/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCW/Enc;->j:LCW/D;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LCW/Enc;->j:LCW/D;

    invoke-static {v0}, LCW/D;->j(LCW/D;)V

    return-void
.end method
