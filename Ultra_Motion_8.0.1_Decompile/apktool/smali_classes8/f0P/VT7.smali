.class public final synthetic Lf0P/VT7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lf0P/Ny;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lf0P/Ny;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/VT7;->n:Lf0P/Ny;

    iput-object p2, p0, Lf0P/VT7;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf0P/VT7;->n:Lf0P/Ny;

    iget-object v1, p0, Lf0P/VT7;->t:Ljava/util/List;

    invoke-static {v0, v1}, Lf0P/Ny;->te(Lf0P/Ny;Ljava/util/List;)V

    return-void
.end method
