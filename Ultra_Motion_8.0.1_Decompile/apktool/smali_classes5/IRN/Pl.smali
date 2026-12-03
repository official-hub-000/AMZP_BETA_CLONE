.class public final synthetic LIRN/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LIRN/eO;


# direct methods
.method public synthetic constructor <init>(LIRN/eO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIRN/Pl;->n:LIRN/eO;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LIRN/Pl;->n:LIRN/eO;

    invoke-static {v0}, LIRN/eO;->n(LIRN/eO;)V

    return-void
.end method
