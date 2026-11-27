.class public final synthetic LE06/uZ5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Ljava/util/List;

.field public final synthetic j:LE06/s;


# direct methods
.method public synthetic constructor <init>(LE06/s;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE06/uZ5;->j:LE06/s;

    iput-object p2, p0, LE06/uZ5;->cD:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LE06/uZ5;->j:LE06/s;

    iget-object v1, p0, LE06/uZ5;->cD:Ljava/util/List;

    invoke-static {v0, v1}, LE06/s;->cD(LE06/s;Ljava/util/List;)V

    return-void
.end method
