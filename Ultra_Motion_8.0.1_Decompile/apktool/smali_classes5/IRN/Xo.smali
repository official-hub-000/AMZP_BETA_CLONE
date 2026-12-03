.class public final synthetic LIRN/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LIRN/eO$j;


# direct methods
.method public synthetic constructor <init>(LIRN/eO$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIRN/Xo;->n:LIRN/eO$j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LIRN/Xo;->n:LIRN/eO$j;

    invoke-static {v0}, LIRN/eO$j;->n(LIRN/eO$j;)V

    return-void
.end method
