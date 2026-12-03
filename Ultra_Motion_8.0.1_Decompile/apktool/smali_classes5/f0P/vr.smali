.class public final synthetic Lf0P/vr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lf0P/ZJ;


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/vr;->n:Lf0P/ZJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lf0P/vr;->n:Lf0P/ZJ;

    invoke-static {v0}, Lf0P/ZJ;->jO(Lf0P/ZJ;)V

    return-void
.end method
