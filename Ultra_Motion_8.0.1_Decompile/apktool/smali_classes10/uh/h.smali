.class public final synthetic Luh/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic n:Luh/K;


# direct methods
.method public synthetic constructor <init>(Luh/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/h;->n:Luh/K;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Luh/h;->n:Luh/K;

    check-cast p1, Luh/qz;

    check-cast p2, Luh/qz;

    invoke-static {v0, p1, p2}, Luh/K;->n(Luh/K;Luh/qz;Luh/qz;)I

    move-result p1

    return p1
.end method
