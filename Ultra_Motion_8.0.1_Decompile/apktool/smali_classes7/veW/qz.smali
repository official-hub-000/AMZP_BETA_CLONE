.class public abstract LveW/qz;
.super Ljava/lang/Object;


# static fields
.field private static final n:LOGa/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, LOGa/fuX;->n()LOGa/fuX$j;

    move-result-object v0

    sget-object v1, LveW/j;->n:Loy/j;

    invoke-virtual {v0, v1}, LOGa/fuX$j;->nr(Loy/j;)LOGa/fuX$j;

    move-result-object v0

    invoke-virtual {v0}, LOGa/fuX$j;->t()LOGa/fuX;

    move-result-object v0

    sput-object v0, LveW/qz;->n:LOGa/fuX;

    return-void
.end method

.method public static n(Ljava/lang/Object;)[B
    .locals 1

    sget-object v0, LveW/qz;->n:LOGa/fuX;

    invoke-virtual {v0, p0}, LOGa/fuX;->t(Ljava/lang/Object;)[B

    move-result-object p0

    return-object p0
.end method
