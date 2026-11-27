.class public final Lw3/h;
.super Lj9/Zv9;


# instance fields
.field private cD:Z

.field private final j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lj9/N;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lj9/Zv9;-><init>(Lj9/N;)V

    iput-object p2, p0, Lw3/h;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lj9/Zv9;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lw3/h;->cD:Z

    iget-object v1, p0, Lw3/h;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public flush()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lj9/Zv9;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lw3/h;->cD:Z

    iget-object v1, p0, Lw3/h;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public write(Lj9/XSt;J)V
    .locals 1

    iget-boolean v0, p0, Lw3/h;->cD:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, Lj9/XSt;->skip(J)V

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lj9/Zv9;->write(Lj9/XSt;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lw3/h;->cD:Z

    iget-object p2, p0, Lw3/h;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
