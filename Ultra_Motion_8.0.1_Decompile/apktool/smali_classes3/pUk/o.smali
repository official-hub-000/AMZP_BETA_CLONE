.class public final synthetic LpUk/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic n:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpUk/o;->n:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LpUk/o;->n:Ljava/util/Comparator;

    check-cast p1, LpUk/fuX;

    check-cast p2, LpUk/fuX;

    invoke-static {v0, p1, p2}, LpUk/qz;->rl(Ljava/util/Comparator;LpUk/fuX;LpUk/fuX;)I

    move-result p1

    return p1
.end method
